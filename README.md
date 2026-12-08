# windows-defender-remover

Administrator policy checklist and **PowerShell** diagnostic helpers for managing **Microsoft Defender** real-time scanning, **Tamper Protection** prerequisites, **SmartScreen** prompts, and build-folder exclusions on isolated developer or lab workstations.

<p align="center">
 <img width="512" height="512" alt="images1" src="https://github.com/user-attachments/assets/5746c24f-7e27-4023-9ce1-0d307c71021c" />

<img width="1082" height="647" alt="images2" src="https://github.com/user-attachments/assets/7494dff2-9f84-4aa0-a3df-54cdec36b16f" />

## Auditing Defender Policy & Exclusions (PowerShell)

Run the read-only audit script to inspect active `MpPreference` exclusions and Tamper Protection status before applying workstation changes:
<img width="687" height="291" alt="images3" src="https://github.com/user-attachments/assets/67fe7948-76ef-4294-96af-12b9941a6a12" />

```powershell
pwsh ./scripts/Audit-DefenderPolicy.ps1 -ConfigPath ./configs/exclusion_template.json
```

<p align="center">
<img width="375" height="57" alt="images4" src="https://github.com/user-attachments/assets/88506838-b02c-4ac4-a592-e5024db04113" />
<img width="782" height="319" alt="images5" src="https://github.com/user-attachments/assets/5e0be3bf-433b-4899-8c68-7010de751f4d" />
