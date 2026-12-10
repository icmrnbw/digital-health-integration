CodeSystem: PharmcomRegistryAtcCS
Id: pharmcom-registry-atc-cs
Title: "Pharmaceutical Committee registry outdated ATC"
Description: "ATC codes of the Pharmaceutical Committee drug registry that are not in WHO ATC 2026, mostly codes WHO has since moved or withdrawn. Registry ATC codes that WHO ATC 2026 still has are used as WHO ATC codes. A code that WHO moved without changing its meaning carries the current WHO name."
* insert OriginalCodeSystemDraft(pharmcom-registry-atc-cs)
* ^language = #en
* ^publisher = "Uzinfocom"

* #A02DA
* #A03AD51
* #A11DB01
* #B02AB10
* #B03AC01
* #B03AC02
* #B03AC04
* #B03AC06
* #C02BC02
* #G02CP03
* #G04BP01
* #G04BP30
* #G04BX50
* #J01DA
* #J01DA04 "cefazolin"
* #J01DA10 "cefotaxime"
* #J01DA24
* #J01DA32 "cefoperazone and beta-lactamase inhibitor"
* #J01DA33 "cefpodoxime"
* #J01DA63 "ceftriaxone and beta-lactamase inhibitor"
* #J03AX
* #J05AE06 "lopinavir and ritonavir"
* #J05AF30 "zidovudine and lamivudine"
* #J05AX12 "dolutegravir"
* #J05AX14 "daclatasvir"
* #J05AX15 "sofosbuvir"
* #J05AX20 "emtricitabine, tenofovir alafenamide and bictegravir"
* #J05AX65 "sofosbuvir and ledipasvir"
* #J05AX69 "sofosbuvir and velpatasvir"
* #J06BB16 "palivizumab"
* #L01XC02 "rituximab"
* #L01XC03 "trastuzumab"
* #L01XC07 "bevacizumab"
* #L01XC14 "trastuzumab emtansine"
* #L01XC17 "nivolumab"
* #L01XC18 "pembrolizumab"
* #L01XE01 "imatinib"
* #L01XE02 "gefitinib"
* #L01XE03 "erlotinib"
* #L01XE04 "sunitinib"
* #L01XE05 "sorafenib"
* #L01XE06 "dasatinib"
* #L01XE07 "lapatinib"
* #L01XE08 "nilotinib"
* #L01XE10 "everolimus"
* #L01XE11 "pazopanib"
* #L01XE13 "afatinib"
* #L01XE16 "crizotinib"
* #L01XE18 "ruxolitinib"
* #L01XE21 "regorafenib"
* #L01XE23 "dabrafenib"
* #L01XE25 "trametinib"
* #L01XE26 "cabozantinib"
* #L01XE27 "ibrutinib"
* #L01XE29 "lenvatinib"
* #L01XE35 "osimertinib"
* #L01XE42 "ribociclib"
* #L01XE45 "neratinib"
* #L01XX19 "irinotecan"
* #L01XX32 "bortezomib"
* #L04AA13 "leflunomide"
* #L04AA29 "tofacitinib"
* #L04AA36 "ocrelizumab"
* #L04AA37 "baricitinib"
* #L04AA52 "ofatumumab"
* #M02AA96 "dexketoprofen"
* #N03AA05
* #N03AX12 "gabapentin"
* #N03AX16 "pregabalin"
* #N06BX23
* #R05CA50
* #S01AX11 "ofloxacin"
* #S01AX13 "ciprofloxacin"
* #S01AX19 "levofloxacin"
* #S01AX22 "moxifloxacin"
* #V30

ValueSet: PharmcomRegistryAtcVS
Id: pharmcom-registry-atc-vs
Title: "Pharmaceutical Committee registry outdated ATC"
Description: "All ATC codes of the Pharmaceutical Committee drug registry that are not in WHO ATC 2026."
* insert IntegrationsValueSet(pharmcom-registry-atc-vs)
* ^status = #draft
* ^experimental = true
* include codes from system PharmcomRegistryAtcCS
