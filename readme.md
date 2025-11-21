# AULAS_SAD_PL3

![GitHub Language](https://img.shields.io/github/languages/top/rubencosta13/AULAS_SAD_PL3) ![GitHub Last Commit](https://img.shields.io/github/last-commit/rubencosta13/AULAS_SAD_PL3)

**AULAS_SAD_PL3** is a repository containing **PL/SQL packages** for the **SAD (Sistemas de Apoio à Decisão) course – Project PL3**, intended to be used in **Oracle SQL Developer**. It provides a modular ETL structure with packages for extraction, transformation, loading, logging, and error management.

---

## 📁 Repository Structure

| Package / Folder  | Description                                                                                                                                                      |
| ----------------- | ---------------------------------------------------------------------------------------------------------------------------------------------------------------- |
| `pck_error_codes` | Centralized error codes and error handling procedures.                                                                                                           |
| `pck_extract`     | Data extraction routines from source tables.                                                                                                                     |
| `pck_load`        | Load transformed data into target tables.                                                                                                                        |
| `pck_log`         | Logging package to record execution status, errors, and events.                                                                                                  |
| `pck_transform`   | Data transformation: cleaning, normalization, and processing.                                                                                                    |
| `pck_utilities`   | Utility functions shared across other packages.                                                                                                                  |
| `DANGER`          | **DDL dump folder — use with extreme caution**. Contains scripts that can **drop or modify database structures**. Only your connected database will be affected. |

---

## ⚠️ Warning: DANGER Folder

The `DANGER` folder contains DDL scripts that can **drop, replace, or modify database tables and objects**.

- **Do not run these scripts in a production database.**
- Only your connected database will be affected—no external systems are impacted.
- Recommended to only use in **test environments** where data loss is acceptable.
- Always review the SQL scripts carefully before execution.

---

## ✅ Features

- Fully modular **PL/SQL ETL pipeline**.
- Centralized error handling via `pck_error_codes`.
- Logging with `pck_log` to track ETL process flow.
- Reusable utility functions to simplify code maintenance.

---

## 🚀 How to Use in Oracle SQL Developer

1. **Clone the repository**

```bash
git clone https://github.com/rubencosta13/AULAS_SAD_PL3.git
```

2. **Open Oracle SQL Developer**

- Connect to your Oracle database schema.
- Open the `.sql` or `.pls` files from the repository.

3. **Compile Packages in Correct Order**

```text
1. pck_error_codes
2. pck_utilities
3. pck_extract
4. pck_transform
5. pck_load
6. pck_log
```

4. **Execute ETL Workflows**

```sql
-- First extraction
BEGIN
    pck_extract.extract_data(TRUE);       -- TRUE = first extraction
    pck_transform.transform_data(TRUE);   -- TRUE = first extraction
END;
```

```sql
-- Subsequent extractions
BEGIN
    pck_extract.extract_data(FALSE);      -- FALSE = subsequent extractions
    pck_transform.transform_data(FALSE);  -- FALSE = subsequent extractions
END;
```

- Review logs on table `T_LOG_ETL` after execution.

---

## 📚 Prerequisites

- **Oracle Database** (any recent version supporting PL/SQL)
- **Oracle SQL Developer** or compatible IDE
- Schema privileges to **create/replace packages**

---

## 🗒 Example Usage

### First Extraction

```sql
BEGIN
    pck_extract.extract_data(TRUE);       -- TRUE = first extraction
    pck_transform.transform_data(TRUE);   -- TRUE = first extraction
END;
```

### Subsequent Extractions

```sql
BEGIN
    pck_extract.extract_data(FALSE);      -- FALSE = subsequent extraction
    pck_transform.transform_data(FALSE);  -- FALSE = subsequent extraction
END;


* Review logs on table `T_LOG_ETL` after execution.

---

## 🤝 Contributing

* Fork the repository.
* Create a feature/bugfix branch.
* Make changes and commit with clear messages.
* Open a Pull Request with a description of your modifications.

```
