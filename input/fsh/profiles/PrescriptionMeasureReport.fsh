Profile: PrescriptionMeasureReport
Parent: MeasureReport
Id: prescription-measurereport
Title: "Prescription MeasureReport"
Description: "Summary or subject-level reporting over prescription requests, dispensing and administrations."
* ^status = #draft
* ^experimental = true
* insert PrescriptionMetaSource

* status MS
* type MS
* measure MS
* subject MS
* date 1..1 MS
* period MS
* period.start 1..1 MS
* period.end 1..1 MS
* reporter 1..1 MS
* reporter only Reference(UZCoreOrganization or UZCorePractitionerRole)
* group MS
* group.population MS
* group.population.count MS
* group.measureScore[x] MS
* evaluatedResource MS
* evaluatedResource only Reference(PrescriptionMedicationRequest or PrescriptionMedicationDispense or PrescriptionMedicationAdministration)
