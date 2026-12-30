# Citation Impact Report · CiteFolio

**论文查引与引用报告 · 引证簿 CiteFolio** · 0.8.8 · [中文说明](https://github.com/gifts1912/citation-impact-report-citefolio/blob/main/README.zh.md) · [Website](https://zhiyuanv.com/en/citefolio.html)

Citation Impact Report for DeepSeek Harness. Find citing papers, locate PDF citations and check the wording around each reference before you quote it in a research proposal.

![CiteFolio reviewing a fictional citation and previewing a report](https://zhiyuanv.com/gifs/demo-citefolio-en.gif)

**The first 3 citations across papers are free.** Ordinary citations count. Reopening the same citation is free. Pro unlocks all results for CNY 99 for one year via WeChat Pay in mainland China. No automatic renewal. Model charges are separate. Guest usage is recorded on this device. Signed-in access syncs hashed citation identifiers.

## Install

For DeepSeek Harness Web, run the command below and restart the host.

```bash
dsh plugin --profile web add dsh-citation-impact-report-citefolio@0.8.8
```

For Desktop, start the application once, quit it fully, run the following command and reopen it.

```bash
dsh plugin --profile desktop add dsh-citation-impact-report-citefolio@0.8.8
```

Open a local workspace, type `/citefolio` and try **Demo**. The sample papers and credentials are fictional. To work outside Harness, install Node.js 24 or later and open the local page.

```bash
npx -y citation-impact-report-citefolio-mcp@0.8.8 serve --open
```

## Features

- Start from one paper. Resolve its DOI or title and check the year and authors before discovering citing works. Import a CSV if you already have a bibliography.
- Review possible shared authors and venue matches. The partial directory of academicians and Turing Award recipients suggests names for verification. Confirm the identity and the affiliation independently.
- Attach a permitted PDF, JATS or TEI file. Read the original passage, its context and reference entry together. Look up the page and check how each group citation maps to the cited works.
- Review neutral use, favorable claims, limitations and unknown attribution separately. Export a reviewed report as HTML and a spreadsheet-ready CSV. Keep the evidence numbers for follow-up.

## Example

Try this request in DeepSeek Harness after choosing your workspace.

> Use CiteFolio to import my citing-paper list. Flag shared authors. Find the sentence referring to my work in the attached PDF and show the next sentence. Leave all evidence pending my review.

Suppose a paper mentions two methods together and calls “the latter” robust. Read the methods in their printed order. If your work is the first, leave the praise out. If the order or subject is ambiguous, keep the item for manual review. An author's name on a paper alone does not establish that person's endorsement.

## MCP and editors

Use `npx` as the stdio command with arguments `-y`, `citation-impact-report-citefolio-mcp@0.8.8` and `mcp`, or import the configuration from the repository. Ask for `open_citefolio_panel`. In VS Code, select **CiteFolio** in the status bar. For Codex, add the marketplace and choose CiteFolio.

```bash
codex plugin marketplace add gifts1912/citation-impact-report-citefolio
```

## Data and limitations

Public lookups send bibliographic fields to providers such as OpenAlex, Crossref or OpenCitations. Coverage depends on access and quotas. You can work from local files. The local application stores task data under `~/.citefolio` by default. Optional host-model analysis requires your authorization for selected excerpts. Review your host's data policy before sharing any text.

Scans require OCR. Column order, footnotes and grouped citations can produce missed or incorrect matches. In a 100-paper English PDF evaluation, location precision was 85.3% and recall was 81.8%. This measures location only. Cross-sentence praise still needs manual reading. Check every quotation against its source before submission. The report is a personal working document and carries no institutional certification.

[Releases and checksums](https://github.com/gifts1912/citation-impact-report-citefolio/releases) · [Report an issue without private documents](https://github.com/gifts1912/citation-impact-report-citefolio/issues)
