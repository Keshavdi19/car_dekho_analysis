# 🚗 CarDekho Used Car Data Analysis (SQL)

A pure **SQL-based exploratory data analysis** project on a used-car marketplace dataset (CarDekho), simulating real business questions a car dealership manager would ask an analyst — from inventory counts to revenue and fuel/transmission trends.

---

## 🎯 Objective

To answer practical, manager-style business questions using only **SQL queries** — no Python, no BI tool — demonstrating strong fundamentals in filtering, aggregation, grouping, and conditional logic (`WHERE`, `GROUP BY`, `HAVING`, `BETWEEN`, `IN`).

---

## 🛠️ Tech Stack

| Layer | Tool Used |
|---|---|
| Database | MySQL |
| Language | SQL only |
| Dataset | CarDekho used car listings (`cardekho` table) |

---

## 📂 Dataset Fields (used in queries)

`year`, `fuel`, `seller_type`, `transmission`, `selling_price`, `km_driven`, `seats`, `mileage`, `name`

---

## 📌 Business Questions Answered

| # | Business Question | SQL Concept Used |
|---|---|---|
| 1 | Total number of car listings | `COUNT(*)` |
| 2 | Cars available in a specific year (2023) | `WHERE` |
| 3 | Cars available across multiple years (2020/21/22) | `WHERE` + `IN` |
| 4 | Car count grouped by year | `GROUP BY` |
| 5 | Diesel/Petrol car count for a given year | `WHERE` with multiple conditions |
| 6 | Fuel type (Petrol/Diesel/CNG) trend across all years | `GROUP BY` per fuel type |
| 7 | Years with more than 100 / fewer than 50 listings | `GROUP BY` + `HAVING` |
| 8 | Full car listing between 2015–2023 | `BETWEEN` |
| 9 | Total revenue generated (sum of selling price) | `SUM()` |
| 10 | Seller type breakdown (Dealer / Individual / Trustmark Dealer) | `COUNT()` per category |
| 11 | Total kilometers driven across all cars | `SUM()` |
| 12 | Transmission type split (Automatic vs Manual) | `COUNT()` per category |
| 13 | Seating capacity distribution (5-seater vs 7-seater) | `COUNT()` |
| 14 | Cars with mileage > 20 km/l, grouped by model | `WHERE` + `GROUP BY` |

---

## 🔍 Key Insights

- **Year 2020 had the highest inventory concentration**, with 74 listings — significantly more than 2021 and 2022 (7 each), showing a heavy skew in the dataset toward pre-2021 listings.
- **Petrol dominates over Diesel in 2020**, with 51 petrol cars listed vs a notably smaller diesel count — reflecting stronger petrol-car resale demand in the used-car market.
- Multiple years crossed the **100-listing threshold**, useful for identifying peak inventory years, while several years had fewer than 50 listings — likely older or newer models with lower resale volume.
- **Seller type analysis** (Dealer vs Individual vs Trustmark Dealer) reveals the sales channel mix — important for understanding whether the platform is driven more by verified dealers or private/individual sellers.
- **Transmission split** (Automatic vs Manual) highlights market preference — with Manual transmission typically dominating in used-car inventories, consistent with broader Indian used-car market trends.
- **5-seater cars vastly outnumber 7-seaters**, indicating the dataset (and used-car demand) skews toward compact/sedan segments over SUVs/MUVs.
- **Total revenue (`SUM(selling_price)`) and total km driven (`SUM(km_driven)`)** together give a quick health check of inventory value and average vehicle wear across the platform.
- Filtering for **mileage > 20 km/l** surfaces the most fuel-efficient models in the listing — useful for a dealer wanting to market "budget-friendly" or eco-conscious cars.

---

## 💡 What This Project Demonstrates

- Translating vague, real-world manager questions into precise SQL logic
- Correct use of aggregate functions (`COUNT`, `SUM`) combined with filtering and grouping
- Difference between filtering rows (`WHERE`) vs filtering aggregated groups (`HAVING`)
- Comfort with range filters (`BETWEEN`) and multi-value filters (`IN`)
- Structuring an analysis end-to-end: raw read → filtered counts → grouped trends → business insight

---

## ⚙️ How to Run

1. Import the `cardekho` dataset into your MySQL server.
2. Run the queries in `cardekho_analysis.sql` sequentially in MySQL Workbench or any SQL client.
3. Each query is commented with the exact business question it answers.

---

## 👤 Author

**Keshav Dixit**
B.Tech CSE | Aspiring Data Analyst
🔗 [GitHub](https://github.com/Keshavdi19)

---

⭐ If you found this project useful, consider giving it a star!
