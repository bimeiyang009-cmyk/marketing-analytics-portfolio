# Marketing & Data Analytics Portfolio · 市场营销与数据分析作品集

Meiyang Bi · [LinkedIn](https://www.linkedin.com/in/meiyang-bi-0a33a53a7/)

A collection of projects covering brand strategy, consumer research, content marketing, and data analysis (Python, SQL, Excel, Power BI, SPSS, GA4).

本作品集包含品牌策略、消费者调研、内容营销与数据分析(Python / SQL / Excel / Power BI / SPSS / GA4)相关项目。

---

## Projects 项目目录

| # | Project 项目 | Skills 技能 | Files 文件 |
|---|---|---|---|
| 01 | **Beauty Brand Strategy: Fenty Beauty vs. e.l.f. vs. Charlotte Tilbury** 彩妆品牌策略分析 | Market sizing (TAM/SAM/SOM), competitor analysis, SWOT, consumer journey, social content teardown, cross-platform content creation | [01-beauty-brand-strategy](01-beauty-brand-strategy/) |
| 02 | **Color Cosmetics Consumer Survey** 彩妆消费者购买决策调研 | Questionnaire design, Likert & ranking questions, data collection (n=68) | [02-consumer-survey](02-consumer-survey/) |
| 03 | **Steam Games Data Analysis** Steam 游戏数据分析 | Python, pandas, data cleaning, groupby, matplotlib | [03-python-data-analysis](03-python-data-analysis/) |
| 04 | **SQL Practice Queries** SQL 查询练习 | SELECT/WHERE, multi-table JOIN, GROUP BY, aggregation, window functions | [04-sql](04-sql/) |
| 05 | **Sales & Social Media Dashboards** 销售与社媒数据看板 | Power BI, Excel pivot tables & dashboards | [05-dashboards](05-dashboards/) |
| 06 | **SPSS Statistical Analysis** SPSS 统计分析 | Descriptive statistics, independent-samples t-test, chi-square test | [06-spss-statistics](06-spss-statistics/) |
| 07 | **Web Analytics & SEO** 网站流量分析与 SEO | GA4 traffic & funnel analysis, on-page SEO audit | [07-web-analytics-seo](07-web-analytics-seo/) |

---

## 01 · Beauty Brand Strategy 彩妆品牌策略分析

Business question: how can Fenty Beauty defend its position between mass brands (e.l.f.) and luxury brands (Charlotte Tilbury)?

1. **Market Overview Briefing**: sized the global color cosmetics market (TAM $105.2B; prestige SAM $47.2B; mass SAM $58.0B) and compared market share across tiers. Finding: all three brands hold roughly 1.3–1.6% share, so the market is fragmented, and Fenty should grow through its shade-inclusivity advantage rather than compete on price.
2. **Competitor Comparison Matrix + SWOT**: positioning, messaging, channel and pricing for each brand.
3. **Consumer Journey Map**: Awareness → Consideration → Purchase → Retention, with mindset, touchpoints and evidence per stage.
4. **Fenty Beauty Content Teardown**: coded 11 high-engagement TikTok/Instagram posts by hook type, cover style, caption structure and comment sentiment, and drew five content patterns from them.
5. **Content Planning (Charlotte Tilbury)**: adapted one hero-product story into a Xiaohongshu note, an Instagram Reels script and a TikTok script.

## 02 · Consumer Survey 彩妆消费者调研

- `Questionnaire_CN.md`: full questionnaire with design rationale (screening → behavior → decision factors → channels → brand preference → pain points → demographics).
- `Survey_Responses_anonymized.xlsx`: 68 responses collected online (IP addresses removed).

## 03 · Steam Games Data Analysis (Python)

`steam_analysis.ipynb` cleans a 10,000-game Steam dataset (text-range parsing, unit conversion, removing unreviewed games), then compares review scores for free vs. paid games, across price buckets and across publishers.

## 04 · SQL

`queries.sql` / `SQL_Practice_Queries.pdf`: five queries from simple filtering to a four-table JOIN and a window function, each with its goal and result.

## 05 · Dashboards

- `PowerBI_Superstore_Sales_Dashboard.pbix`: sales by category, region, sub-category and year.
- `PowerBI_Social_Media_Engagement_Dashboard.pbix`: KPI cards (engagement rate, total engagement, views, positive rate), engagement trend by platform, content type comparison, day × hour heatmap, platform/sentiment slicers.
- `Excel_Global_Superstore_Pivot_Dashboard.xlsx`, `Excel_Sales_Pivot_Practice.xlsx`: pivot tables and dashboards in Excel.

> Power BI files open in Power BI Desktop; GitHub cannot preview them.

## 06 · SPSS Statistics

`SPSS_practice_data.xlsx` (n=120) with `SPSS_output.spv`: descriptive statistics, an independent-samples t-test with effect sizes, and a Gender × BuysProduct crosstab with chi-square test.

## 07 · Web Analytics & SEO

- `GA4_Traffic_Analysis_Report.docx`: channel mix (Direct ≈63% of ~110K sessions, Organic Social <1%), engagement, and a 77% drop-off from item list views to item detail views, with recommendations.
- `SEO_Optimization_Checklist.pdf`: on-page SEO audit of a Salesforce article (keywords, title/meta, structure, links, content freshness).

---

## Tools 工具

Python (pandas, matplotlib) · SQL · Excel · Power BI · SPSS · Google Analytics 4 · Questionnaire tools (问卷星)
