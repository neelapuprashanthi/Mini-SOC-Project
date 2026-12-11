# File Integrity Monitoring (FIM) – Investigation Report

## 1. Overview
- Date: 10 December 2026
- System: Windows 11
- Monitoring Tool: Wazuh
- Agent: prashanthi (ID: 001)

## 2. Test File
- Path: `C:\ProgramData\Microsoft\Windows\Start Menu\Programs\Startup\fim-test.txt`

## 3. Test Method
Created the test file, modified its contents, and deleted it to generate file integrity monitoring events.

## 4. Detection Results
- File Added: Wazuh Rule ID 554 (Level 5)
- File Modified: Wazuh Rule ID 550 (Level 7)
- File Deleted: Wazuh Rule ID 553 (Level 7)

## 5. Investigation
Wazuh File Integrity Monitoring (FIM) detected changes to the test file and generated alerts when it was created, modified, and deleted.

## 6. Evidence
- Screenshot: `fim-file-modified-alert.png`
- Location: Repository root

## 7. Conclusion
The Mini SOC successfully detected file creation, modification, and deletion activity on the Windows endpoint using Wazuh FIM.