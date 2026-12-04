---
name: role-based-auth
description: Implement GuideSoft RBAC via user_roles, app_role enum, SECURITY DEFINER has_role(), staff aal2 MFA enforcement, and permanent super_admin assignment for pranu21m@gmail.com.
---

# skill: role-based-auth

1. `user_roles` + `app_role` enum (`super_admin`, `admin`, `counsellor`, `trainer`, `placement_officer`, `student`, `recruiter`, `business_client`) + `has_role()`.
2. Signup trigger: profile, default role, `super_admin` for `pranu21m@gmail.com`.
3. Staff routes require `aal2` (MFA).
4. RLS tests: allowed + denied per role.
**Checks:** no client-side role trust; staff roles only grantable by admin+.
