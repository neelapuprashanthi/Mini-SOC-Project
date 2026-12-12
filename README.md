# Mini SOC Project – Windows Endpoint Monitoring Using Wazuh

A hands-on Cybersecurity Operations Center (SOC) project focused on Windows endpoint monitoring, security event detection, and alert investigation using Wazuh.

## 🎯 Project Objectives

- Monitor Windows endpoint activity.
- Detect suspicious security events.
- Generate and analyze security alerts.
- Investigate detected security events.
- Understand basic SOC monitoring workflows.

## 🛠️ Tools & Technologies

- Wazuh 4.14.11
- Windows 11
- Ubuntu Server 24.04.5
- Oracle VirtualBox
- Visual Studio Code
- GitHub

## 🏗️ Project Architecture

1. Windows 11 acts as the monitored endpoint.
2. Wazuh Agent collects endpoint security events.
3. Wazuh Manager runs on Ubuntu Server.
4. Security events are analyzed and alerts are generated.
5. Alerts are investigated to understand the detected activity.

## 🔍 Implemented Detection Use Cases

### 1. File Integrity Monitoring (FIM)

- Tested file creation, modification, and deletion.
- Verified Wazuh alerts for file activity.
- Observed relevant Wazuh rules.

### 2. Windows Failed Login Detection

- Generated a failed network logon event.
- Detected Windows Security Event ID 4625.
- Verified Wazuh Rule ID 60122.
- Investigated the alert details.

## 📁 Project Structure

- `docs/` – Investigation notes and project documentation.
- `scripts/` – Scripts used for project tasks.
- `screenshots/` – Project evidence and alert screenshots.
- `Project-Overview.md` – Project overview.
- `requirements.txt` – Project requirements.

## 📚 Documentation

- [Failed Login Investigation](https://github.com/neelapuprashanthi/Mini-SOC-Project/blob/main/docs/failed-login-investigation.md)
- [FIM Investigation](https://github.com/neelapuprashanthi/Mini-SOC-Project/blob/main/docs/fim-investigation.md)

## 📸 Project Evidence

### Wazuh Setup

- [Wazuh Manager Components Status](screenshots/wazuh-manager-components-status.png)
- [Wazuh Agent Registration Status](screenshots/wazuh-manager-registration-status.png)

### File Integrity Monitoring (FIM)

- [FIM Script – Create, Modify and Delete Alerts](screenshots/fim-script-all-alerts.png)

### Windows Failed Login Detection

- [Verified Failed Login Alert – Event ID 4625](screenshots/failed-login-alert-verified.png)

## 🚀 Project Status

**Completed** – Core monitoring, detection use cases, investigation reports, and evidence documentation have been implemented and verified.

## 🎓 Learning Outcomes

- Understanding endpoint monitoring.
- Working with Wazuh Agent and Manager.
- Identifying Windows security events.
- Analyzing and investigating SOC alerts.
- Practicing basic security monitoring workflows.
