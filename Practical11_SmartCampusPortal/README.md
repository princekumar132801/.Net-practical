# Practical 11 - Smart Campus Service Portal (Integrate MVC + Database + API)

## Setup Instructions
1. Run `Database_Setup.sql` in SQL Server Management Studio (SSMS) to create `SmartCampusDB` and `ServiceRequests` table.
2. Create an **ASP.NET Web Application (.NET Framework)** project named `SmartCampusPortal` with both **MVC** and **Web API** checkboxes selected.
3. Add `Models/ServiceRequest.cs`, `DAL/ServiceRequestDAL.cs`, `Controllers/ServiceRequestController.cs`, `Controllers/ServiceApiController.cs`, and Views (`Index.cshtml`, `Create.cshtml`, `UpdateStatus.cshtml`).
4. Update `Global.asax.cs` and add `CampusConnection` in `Web.config`.
5. Run the project (`F5`) and navigate to `/ServiceRequest` (MVC UI) or `/api/ServiceApi` (REST API).
