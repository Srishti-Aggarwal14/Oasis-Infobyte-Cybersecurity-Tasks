# Research Report – Common Network Security Threats

## Introduction
This report summarises common network security threats, their working, impact, real-world examples, and mitigation strategies.

## 1. Denial-of-Service (DoS) and Distributed Denial-of-Service (DDoS)
**How it works:** A DoS/DDoS attack floods a service with traffic or requests to exhaust resources and render it unavailable.
**Impact:** Downtime, financial loss, damage to reputation, customer trust erosion.
**Example:** GitHub DDoS attack (2018) mitigated with cloud-based scrubbing and upstream filtering.
**Mitigation:** Use rate-limiting, cloud DDoS protection (Cloudflare, AWS Shield), proper capacity planning, and traffic filtering.

## 2. Man-in-the-Middle (MITM) Attack
**How it works:** An attacker intercepts or modifies communication between two parties without their knowledge.
**Impact:** Credential theft, data leakage, unauthorized transactions.
**Example:** Wi-Fi eavesdropping attacks in public hotspots where attackers use rogue APs.
**Mitigation:** Enforce HTTPS/TLS, use VPNs on public networks, implement HSTS, and use certificate pinning when possible.

## 3. Spoofing (IP, DNS, Email)
**How it works:** Attackers forge the identity of a trusted entity (IP address, DNS record, or email sender).
**Impact:** Phishing, redirection to malicious sites, unauthorized access.
**Example:** DNS spoofing redirecting users to malicious pages.
**Mitigation:** Adopt DNSSEC, use SPF/DKIM/DMARC for email authentication, and implement network filtering/ACLs.

## 4. Recommendations and Best Practices
- Employ layered defenses: firewalls, intrusion detection/prevention systems (IDS/IPS), network segmentation.
- Keep systems and software patched; use vulnerability scanning tools regularly.
- Use monitoring and alerting for anomalous traffic patterns.
- Conduct incident response drills and maintain a clear runbook.
