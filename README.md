# Linux Log Analyzer

## Project Overview

Linux Log Analyzer is a Bash scripting project developed to automate log analysis in a Linux environment.

The project scans application log files, identifies different log severity levels, generates structured monitoring reports, and detects the most repeated log messages for troubleshooting and operational analysis.

This project simulates real-world Linux administration and DevOps log monitoring workflows using Bash scripting, Linux command-line utilities, and Git version control.

---

## Features

* Log severity analysis
* ERROR count monitoring
* WARNING count monitoring
* INFO count monitoring
* CRITICAL count monitoring
* Timestamp-based report generation
* Repeated log message detection
* Frequency-based log analysis
* Function-based reusable Bash scripting
* Linux text-processing pipeline implementation
* Git branching workflow practice

---

## Technologies Used

* Linux
* Bash Scripting
* Git
* GitHub
* Linux CLI Utilities (`grep`, `cut`, `sort`, `uniq`)

---

## Project Structure

```text
linux_log_analyzer/
│
├── scripts/
│   └── log_analyzer.sh
│
├── sample_logs/
│   └── application.log
│
├── reports/
│   └── report_file
│
├── README.md
│
└── .gitignore
```

---

## How To Run The Project

### Step 1 — Clone Repository

```bash
git clone <repository_url>
```

---

### Step 2 — Navigate To Project Directory

```bash
cd linux_log_analyzer
```

---

### Step 3 — Provide Execute Permission

```bash
chmod +x scripts/log_analyzer.sh
```

---

### Step 4 — Run Script

```bash
./scripts/log_analyzer.sh
```

---

## Sample Report Output

```text
----- LOG ANALYSIS REPORT -----
Fri May 29 16:41:05 UTC 2026

ERROR count: 7
WARNING count: 3
INFO count: 20
CRITICAL count: 2

Top repeated ERROR messages:
2 Payment gateway timeout after 30s for transaction TX78901234
2 Invalid product code: PRD-404-NOTFOUND
```

---

## Concepts Practiced

Through this project, the following concepts were practiced:

* Bash scripting fundamentals
* Linux log analysis
* Text processing using pipelines
* Linux command chaining
* Function-based scripting
* Log severity monitoring
* Frequency-based analysis
* Git branching and merging
* GitHub remote repository management
* Report generation automation

---

## Real-World Use Cases

This project can be useful for:

* Linux server log monitoring
* Application troubleshooting
* Production issue analysis
* DevOps operational monitoring
* Beginner-level SIEM/log analysis learning
* Bash automation practice

---

## Future Improvements

* Email alert integration
* Cron job automation
* JSON formatted reports
* Multi-log file analysis
* Real-time log monitoring
* Colored terminal output
* Export reports to CSV format

---

## Author

Mithuna Raj

