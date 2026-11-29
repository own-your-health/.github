# Own Your Health

Get your health records out of every patient portal, insurer, pharmacy and lab, and keep them yourself.
[medrec](https://github.com/own-your-health/medrec-cli) files them in a folder in your own Google Drive, and [the app](https://own-your-health.github.io/app/) shows that folder on your phone. There is no server and no account with us.

- **The app:** https://own-your-health.github.io/app/. To try it with invented records, open https://own-your-health.github.io/app/?demo
- **Start here:** [Getting started](https://github.com/own-your-health/app/blob/main/docs/getting-started.md) goes from nothing to your records on a phone.
- **medrec:** [medrec-cli](https://github.com/own-your-health/medrec-cli), the command-line tool that keeps the records folder. It runs on a Mac or Linux computer.

## Provider tools

Each tool signs in to one kind of source as you, and hands medrec your records. They are unofficial: none is affiliated with or endorsed by the company whose site or API it reads.

| Tool | Source | What it reads | Before the first sign-in |
|---|---|---|---|
| [mychart](https://github.com/own-your-health/mychart-cli) | Any Epic MyChart organization | Health records | A free developer app at Epic |
| [cerner](https://github.com/own-your-health/cerner-cli) | Any Oracle Health (Cerner) health system | Health records | A free developer app at Oracle |
| [athena](https://github.com/own-your-health/athena-cli) | athenahealth practices | Health records | A free developer app at athenahealth |
| [kp](https://github.com/own-your-health/kaiser-cli) | Kaiser Permanente | Claims and coverage | A free developer app at Kaiser |
| [modmed](https://github.com/own-your-health/modmed-cli) | ModMed practices | Health records | A free developer app at ModMed |
| [icanotes](https://github.com/own-your-health/icanotes-cli) | ICANotes practices | Health records | An API key from the practice's patient portal |
| [ecw](https://github.com/own-your-health/ecw-cli) | eClinicalWorks practices | Health records and documents | Nothing: a member site |
| [mycareplan](https://github.com/own-your-health/mycareplan-cli) | Qure4u's MyCarePlan app | Signed forms, messages, appointments, vitals | Nothing: a member site |
| [uhc](https://github.com/own-your-health/uhc-cli) | UnitedHealthcare | Coverage, claims, EOBs | Nothing: a member site |
| [caremark](https://github.com/own-your-health/caremark-cli) | CVS Caremark | Prescription fills, pharmacy claims | Nothing: a member site |
| [labcorp](https://github.com/own-your-health/labcorp-cli) | Labcorp Patient | Lab results and report PDFs | Nothing: a member site |
| [oneblood](https://github.com/own-your-health/oneblood-cli) | OneBlood | A donor's blood type and readings | Nothing: a member site |
| [fertemr](https://github.com/own-your-health/fertemr-cli) | Fertility clinics on the FERT EMR | Results, visits, documents, messages | Nothing: a member site |
| [salve](https://github.com/own-your-health/salve-cli) | The Salve fertility app | Documents, forms, treatment records | Nothing: a member site |
| [artemis](https://github.com/own-your-health/artemis-cli) | Fertility clinics on Artemis patient portals | Cycle lab values, reports, messages, medications | Nothing: a member site |
| [peryourhealth](https://github.com/own-your-health/peryourhealth-cli) | PerYourHealth (Optum) | Medical bills | Nothing: a member site |
| [flywire](https://github.com/own-your-health/flywire-cli) | Flywire patient portals | Medical bills | Nothing: a member site |
| [embryooptions](https://github.com/own-your-health/embryooptions-cli) | Embryo Options | Embryo and egg storage bills | Nothing: a member site |
| [cordblood](https://github.com/own-your-health/cordblood-cli) | Cord Blood Registry (CBR) | Stored units, storage certificate, bills and payments | Nothing: a member site |

The tools share [medical-common](https://github.com/own-your-health/medical-common): the `health-records/v1` profile, FHIR R4 types and SMART App Launch.
