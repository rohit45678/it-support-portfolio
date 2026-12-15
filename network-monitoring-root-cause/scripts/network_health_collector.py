"""Lab network health collector: polls approved lab endpoints, records latency/availability."""
import subprocess, platform, csv, datetime, sys
TARGETS=["10.10.20.1","10.10.20.10"]  # lab only - edit for your lab
def ping(host):
    flag="-n" if platform.system()=="Windows" else "-c"
    r=subprocess.run(["ping",flag,"3",host],capture_output=True,text=True,timeout=15)
    return r.returncode==0
if __name__=="__main__":
    ts=datetime.datetime.now().isoformat(timespec="seconds")
    for h in TARGETS: print(ts,h,"UP" if ping(h) else "DOWN")
