#!/bin/sh
# The profile links only public repositories of this organization that
# exist, and carries no email address.
set -eu
readme=profile/README.md
status=0
for repo in $(grep -o 'github\.com/own-your-health/[A-Za-z0-9._-]*' "$readme" | sed 's#.*/##' | sort -u); do
  private=$(gh api "repos/own-your-health/$repo" --jq .private 2>/dev/null || echo missing)
  if [ "$private" != "false" ]; then
    echo "profile links own-your-health/$repo, which is $( [ "$private" = true ] && echo private || echo missing )"
    status=1
  fi
done
if grep -nE '[A-Za-z0-9._%+-]+@[A-Za-z0-9.-]+\.[A-Za-z]{2,}' "$readme"; then
  echo "profile carries an email address"
  status=1
fi
exit $status
