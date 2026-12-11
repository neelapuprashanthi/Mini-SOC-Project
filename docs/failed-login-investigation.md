# Windows Failed Login Detection – Investigation Report

## 1. Overview
- Date: 10 December 2026
- System: Windows 11
- Monitoring Tool: Wazuh
- Agent: prashanthi (ID: 001)

## 2. Alert Details
- Windows Event ID: 4625
- Wazuh Rule ID: 60122
- Severity Level: 5
- Alert: Windows Logon Failure – Unknown user or bad password
- Account: soc_test_invalid
- Logon Type: 3 (Network)
- Source IP: 127.0.0.1

## 3. Test Method
An intentionally invalid account and password were used in a local network logon test.

## 4. Investigation
Windows generated Security Event ID 4625.
Wazuh collected the event and triggered Rule ID 60122.

## 5. Result
Successful – Failed login activity was detected and recorded by Wazuh.

## 6. Evidence
Screenshot: failed-login-alert-verified.png

Location: Repository root

## 7. Conclusion
The Mini SOC successfully detected a Windows failed login attempt using Wazuh.
