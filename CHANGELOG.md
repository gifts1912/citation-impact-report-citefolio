# Changelog

## 0.8.8 — 2026-12-30

恢复推荐卡片展示位置、可见时长及后续使用情况的统计，沿用已选的推荐偏好。

Restore the updated recommendation panel measurements for card position, visible time and follow-up use. Your recommendation settings still apply.

## 0.8.6 — 2026-12-30

改进推荐反馈统计，区分卡片展示位置与实际可见时长，并遵循推荐偏好设置。

Improve recommendation feedback measurement, including which suggestions were visible and for how long. Respect the selected recommendation preference.

## 0.8.5 — 2026-12-30

按当前工作场景推荐相关工具，支持服务端更新推荐内容。菜单卡片实际可见后才记录曝光，独立于任务提示的展示频率。

Improve related tool suggestions with workflow context and remotely managed recommendations. Keep menu impressions separate from task prompts.

## 0.8.4 - 2026-12-30

- Record a referred installation on first panel use without requiring an additional task or menu click.

## 0.8.3 - 2026-12-30

- Restore panel navigation, workspace resolution and separate report generation from citation checks.

## 0.8.2 (2026-12-30)

- Show the product catalog once in the paid account panel. Keep the product website available before purchase and refresh the offer when the purchase dialog opens.

## 0.8.1

Keep the original free results visible after closing unpaid checkout. Retry account sync without granting additional free results while offline.

修复访客关闭未付款订单后，刷新页面暂时看不到已解锁引用的问题。离线时保留原有记录，不增加额度。

## 0.8.0

Add author lookup and CSV paper lists. Review the top 3 citations free across papers, including ordinary citations. Unlock all citations with a CNY 99 one-year pass. No automatic renewal. Signed-in accounts sync citation identifiers as hashes. Confirm evidence before export.

新增作者查找和批量导入代表作。按价值排序，跨代表作累计免费查看 3 条，普通引用也计入。第 4 条起 ￥99/年解锁全部，到期不自动续费。登录后按账号同步引用标识摘要。导出前仍需逐条核实。

## 0.7.0

Public beta for citation impact reports. Review PDF evidence, group citations, possible expert matches and cross-sentence references. Confirm each item before export. Includes a fictional offline demo.

论文查引与引用报告公开测试版。支持定位原文、复核并引及跨句评价、人工确认和本机导出。
