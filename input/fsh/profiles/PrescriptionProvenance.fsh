Profile: PrescriptionProvenance
Parent: Provenance
Id: prescription-provenance
Title: "Prescription Provenance"
Description: "Authorship and signature provenance for prescription resources. This integration profile is required because UZCoreProvenance binds activity to signature activity types and allows only PractitionerRole agents."
* ^status = #draft
* ^experimental = true
* insert PrescriptionMetaSource

* target MS
* target only Reference(PrescriptionMedicationRequest or PrescriptionMedication or PrescriptionMedicationDispense or PrescriptionMedicationAdministration or UZCoreDeviceRequest or Bundle)
* occurredDateTime 1..1 MS
* recorded 1..1 MS
* activity 1..1 MS
* activity from PrescriptionWorkflowActionVS (required)
* patient 1..1 MS
* patient only Reference(UZCorePatient)
* agent MS
* agent.type 1..1 MS
* agent.who MS
* agent.who only Reference(UZCorePractitionerRole)
* signature MS
* signature.type 1..* MS
* signature.when 1..1 MS
* signature.who 1..1 MS
* signature.who only Reference(UZCorePractitionerRole)
* signature.targetFormat 1..1 MS
* signature.sigFormat 1..1 MS
* signature.data 1..1 MS
