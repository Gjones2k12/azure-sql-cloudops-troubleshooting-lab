# Object-Oriented Programming Example

class SupportTicket:
    def __init__(self, ticket_id, va_id, severity, status):
        self.ticket_id = ticket_id
        self.va_id = va_id
        self.severity = severity
        self.status = status

    def is_critical(self):
        return self.severity.lower() == "critical"


ticket1 = SupportTicket(1, "VA1002", "Critical", "Open")

print("OOP Example:")
print(f"Ticket {ticket1.ticket_id} is critical: {ticket1.is_critical()}")


# Functional Programming Example

tickets = [
    {"ticket_id": 1, "va_id": "VA1001", "severity": "High", "status": "Open"},
    {"ticket_id": 2, "va_id": "VA1002", "severity": "Critical", "status": "Open"},
    {"ticket_id": 3, "va_id": "VA1003", "severity": "Medium", "status": "Resolved"},
]


def is_open_critical(ticket):
    return ticket["severity"] == "Critical" and ticket["status"] == "Open"


critical_open_tickets = list(filter(is_open_critical, tickets))

print("\nFunctional Example:")
print(critical_open_tickets)
