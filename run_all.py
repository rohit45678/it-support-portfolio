#!/usr/bin/env python3
"""Run lab demos: network collector + ITSM client dry-run."""
import subprocess,sys,pathlib
root=pathlib.Path(__file__).parent
for s in [root/"network-monitoring-root-cause/scripts/network_health_collector.py", root/"itsm-level2-incident-platform/scripts/itsm_api_client.py"]:
    print("==",s.name); subprocess.run([sys.executable,str(s),"--help"],check=False)
