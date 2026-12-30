# 论文查引与引用报告 · 引证簿 CiteFolio

**0.8.7** · [官网](https://zhiyuanv.com/citefolio.html) · [安装包](https://github.com/gifts1912/citation-impact-report-citefolio/releases)

论文查引与引用报告，适合准备代表作、基金申报与评审材料。按 DOI 或标题查询被引，导入施引论文，定位 PDF 引用原文，逐条复核后导出。

![引证簿演示，虚构样例](https://zhiyuanv.com/gifs/demo-citefolio-zh.gif)

**前 3 条引用免费，跨代表作累计。** 普通引用也计入，重复查看不扣额度。第 4 条起开通 Pro 查看全部引用。中国大陆微信支付 ￥99/年，到期不自动续费，模型费用另计。未登录时按本机记录，登录后同步引用标识摘要。

## 安装

DeepSeek Harness 网页版执行以下命令并重启。

```bash
dsh plugin --profile web add dsh-citation-impact-report-citefolio@0.8.7
```

桌面版先启动一次，完全退出后执行以下命令，再打开应用。

```bash
dsh plugin --profile desktop add dsh-citation-impact-report-citefolio@0.8.7
```

在本地工作区输入 `/citefolio`，点击“示例”体验虚构数据。也可用 Node.js 24 或更高版本独立启动。

```bash
npx -y citation-impact-report-citefolio-mcp@0.8.7 serve --open
```

## 功能

1. 用 DOI 或标题建档，核对作者和年份。通过 OpenAlex 发现施引论文，也可导入 CSV，复核共同作者与刊会。
2. 附上有权使用的施引 PDF、JATS 或 TEI 文件，核对引文编号、原文页码、前后句和文末条目。
3. 专家目录只覆盖部分两院院士及图灵奖得主。同名和署名都是线索，请查证机构与作者身份，不能据此推断个人背书。
4. 保留限定条件和批评意见。确认后导出 HTML 引用报告与 CSV 证据清单，便于回查。

## 示例

> 用引证簿检查这份施引清单，标出共同作者，列出引用我的论文的原句和下一句，所有证据留给我确认。

如果某句同时列出方法甲和乙，下一句称“后者更稳健”，应核对编号与顺序。代表作为甲时不能摘录这句作为对甲的肯定。指代不明时保留待核。

## 数据与局限

本机任务默认保存在 `~/.citefolio`。在线检索会向 OpenAlex、Crossref 或 OpenCitations 发送公开题录或标识，检索范围受配额与数据覆盖限制。可只用本地文件。仅在授权所选片段后请求宿主模型分析，操作前请确认宿主的数据政策。

扫描件需要预先 OCR。英文 100 篇 PDF 测试中，引文定位精确率为 85.3%，召回率为 81.8%。这两项指标仅评估定位。复杂版面、并引和跨句评价仍可能漏判或误判，请逐项对照原文。导出内容仅供个人整理，不能替代机构出具的查引证明。
