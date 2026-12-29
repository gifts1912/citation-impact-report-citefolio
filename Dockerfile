FROM node:24-slim
RUN npm install -g --ignore-scripts citation-impact-report-citefolio-mcp@0.8.1
CMD ["citation-impact-report-citefolio-mcp", "mcp"]
