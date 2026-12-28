AI-Powered REST API QA Testing Agent

An intelligent multi-tool AI agent for automated REST API testing, response validation, test result persistence, historical analysis and QA reporting.

Features
- Automated GET API testing
- HTTP status code validation
- Response structure and field validation
- AI-powered failure analysis
- Multi-tool orchestration
- MySQL test execution history
- QA analytics and pass rate calculation
- Natural language QA reporting

Architecture
User Chat -> AI Agent -> Tool Selection -> API Testing / History / Analytics -> MySQL -> QA Report

Technology Stack
- n8n
- Google Gemini
- JavaScript
- Spring Boot REST API
- MySQL
- Git and GitHub

Setup
1. Start the compatible Spring Boot Product API.
2. Execute database/schema.sql in MySQL.
3. Import all four workflow JSON files into n8n.
4. Configure Gemini and MySQL credentials.
5. Reconnect all three sub-workflow tools.
6. Update the API endpoint and publish the sub-workflows.
7. Open the AI Agent chat and run a QA test.

Future Enhancements
- Full CRUD regression testing
- Data-driven API testing
- Jenkins CI/CD integration
- Power BI dashboard
- Automated defect tracking

Author
Bhupathi K B
