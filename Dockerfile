FROM node:24-slim
RUN npm install -g --ignore-scripts citation-impact-report-citefolio-mcp@0.7.0
CMD ["citation-impact-report-citefolio-mcp", "mcp"]
