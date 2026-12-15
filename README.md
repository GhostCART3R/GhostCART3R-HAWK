# GhostCART3R-Hawk

<p align="center"><b>GHOST CART3R</b><br>All in one tool for <b>Information Gathering</b> and <b>Vulnerability Scanning</b></p>

#### Version 1.0.0
#### Developer: GHOST CART3R

- Telegram: [@GhostCART3R](https://t.me/GhostCART3R)
- Facebook: https://www.facebook.com/GhostCART3R
- GitHub: https://github.com/GhostCART3R

## Scans

- Basic Recon (Site Title, IP Address, Web Server, CMS, Cloudflare, robots.txt)
- Whois Lookup
- Geo-IP Lookup
- Grab Banners
- DNS Lookup
- Subnet Calculator
- Nmap Port Scan
- Sub-Domain Scanner
- Reverse IP Lookup & CMS Detection
- Error Based SQLi Scanner
- Bloggers View
- WordPress Scan
- Crawler
- MX Lookup
- Scan For Everything

## Install in Termux

```bash
pkg update -y && pkg install -y git php
git clone https://github.com/GhostCART3R/GhostCART3R-HAWK.git
cd GhostCART3R-HAWK
php GhostCART3R-Hawk.php
```

Or use the installer:

```bash
pkg update -y && pkg install -y git php curl
curl -fsSL https://raw.githubusercontent.com/GhostCART3R/GhostCART3R-HAWK/main/install.sh -o install.sh
bash install.sh
```

## Usage

- Run: `php GhostCART3R-Hawk.php`
- Type `help` to see commands, or type a domain name without `http://` / `https://`
- Select HTTP or HTTPS
- Select the scan type

Use only on websites you own or have permission to test.

## Bloggers View API

For Bloggers View, add your moz.com Access ID and Secret Key in `config.php`.

## Credit

GhostCART3R-Hawk is a modified edition based on RED HAWK by R3D#@X0R_2H1N A.K.A Tuhinshubhra, used under the MIT License. Original copyright and license are kept in `LICENSE`.
