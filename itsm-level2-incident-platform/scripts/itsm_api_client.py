"""Lab ITSM REST client example (GLPI-style). No real credentials/endpoints."""
import os, requests
BASE=os.environ.get("ITSM_BASE_URL","https://itsm.lab.local/apirest.php")
def create_ticket(title, content, priority=3):
    # Token from environment only; never hard-code secrets
    headers={"Authorization": f"Bearer {os.environ['ITSM_TOKEN']}"}
    r=requests.post(f"{BASE}/Ticket", json={"input":{"name":title,"content":content,"priority":priority}}, headers=headers, timeout=15)
    r.raise_for_status(); return r.json()
if __name__=="__main__": print("Lab example - set ITSM_BASE_URL/ITSM_TOKEN to run against a lab instance")
