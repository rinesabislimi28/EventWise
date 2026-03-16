# Sprint Plan – EventWise

EventWise will be developed using multiple sprints, each focused on one or more features.
Each sprint is **feature-based**, allowing all three team members to work in parallel on **frontend, backend, and database/testing**.

---

## Sprint 1 – Authentication

**Feature:** User registration and login

**Frontend (Person 1):**

* Register page
* Login page

**Backend (Person 2):**

* Register API
* Login API
* JWT authentication

**Database / Testing (Person 3):**

* Users table
* Password hashing
* Test login and registration

**Expected Outcome:** Users can create accounts and log in.

---

## Sprint 2 – Event Management

**Feature:** Create, edit, delete events

**Frontend (Person 1):**

* Event creation form
* Event list page
* Event edit/delete interface

**Backend (Person 2):**

* Create Event API
* Get Events API
* Update Event API
* Delete Event API

**Database / Testing (Person 3):**

* Events table
* Event-user relationship
* Test API endpoints

**Expected Outcome:** Users can create, view, edit, and delete events.

---

## Sprint 3 – Guest Management

**Feature:** Add, edit, delete guests; attendance tracking

**Frontend (Person 1):**

* Guest list page
* Add/edit guest form
* Attendance status display

**Backend (Person 2):**

* Add Guest API
* Edit Guest API
* Delete Guest API
* Get Guest List API

**Database / Testing (Person 3):**

* Guests table
* Attendance status column
* Test CRUD operations

**Expected Outcome:** Users can manage guest lists and track attendance.

---

## Sprint 4 – Vendor Management

**Feature:** Add, edit, delete vendors

**Frontend (Person 1):**

* Vendor list page
* Vendor form

**Backend (Person 2):**

* Add Vendor API
* Edit Vendor API
* Delete Vendor API

**Database / Testing (Person 3):**

* Vendors table
* Event-vendor relationship
* Test CRUD operations

**Expected Outcome:** Users can manage vendors for events.

---

## Sprint 5 – Expense Management

**Feature:** Record and manage expenses

**Frontend (Person 1):**

* Expense form
* Expense list

**Backend (Person 2):**

* Add Expense API
* Edit Expense API
* Delete Expense API
* Get Expenses API

**Database / Testing (Person 3):**

* Expenses table
* Link expenses to event/vendor
* Test expense calculations

**Expected Outcome:** Users can add, update, and delete expenses.

---

## Sprint 6 – Budget Logic

**Feature:** Calculate total expenses and remaining budget

**Frontend (Person 1):**

* Budget progress bar
* Expense summaries

**Backend (Person 2):**

* Total expenses calculation
* Remaining budget calculation

**Database / Testing (Person 3):**

* Test budget calculations
* Ensure correctness of totals

**Expected Outcome:** Users can see total spent and remaining budget.

---

## Sprint 7 – Dashboard

**Feature:** Event statistics and charts

**Frontend (Person 1):**

* Dashboard layout
* Charts for expenses and budget usage

**Backend (Person 2):**

* APIs to provide aggregated statistics

**Database / Testing (Person 3):**

* Test queries for statistics

**Expected Outcome:** Visual dashboard for monitoring events.

---

## Sprint 8 – Guest Invitations (Advanced Feature)

**Feature:** Guest invitations and RSVP

**Frontend (Person 1):**

* Invitation page
* RSVP buttons (Yes/No/Maybe)

**Backend (Person 2):**

* Generate invite token
* Guest response API

**Database / Testing (Person 3):**

* Link invitation token to guest
* Track responses

**Expected Outcome:** Guests can confirm attendance; organizers can see stats.

---

## Sprint 9 – Testing & Deployment

**Tasks:**

* Test all API endpoints
* Fix bugs and improve UI/UX
* Deploy frontend (Vercel) and backend (Render/Railway)
* Ensure database is connected and functional

**Expected Outcome:** Fully functional, tested, and deployed EventWise application.

---

### Notes for Team

* Each sprint should **end with a tested feature**.
* Work should be done in **feature branches** (e.g., `feature-auth`, `feature-events`).
* Merge into `main` only after testing is complete.
* Use commits **frequently** to track progress.

This structure allows **parallel work** and ensures each member contributes to frontend, backend, and database for every feature.
