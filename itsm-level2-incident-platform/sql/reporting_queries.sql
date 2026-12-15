-- Lab reporting queries (simulated schema)
-- SLA breaches by priority
SELECT priority, COUNT(*) AS breached FROM tickets WHERE sla_breached=1 GROUP BY priority;
-- Recurring categories (problem management)
SELECT category, COUNT(*) AS volume FROM tickets GROUP BY category ORDER BY volume DESC;
-- Mean time to resolve by team
SELECT assigned_team, AVG(TIMESTAMPDIFF(HOUR, created_at, resolved_at)) AS mttr_hours FROM tickets WHERE resolved_at IS NOT NULL GROUP BY assigned_team;
