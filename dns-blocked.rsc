/ip firewall address-list remove [find list=dns comment~"^gh:"]
:do { /ip firewall address-list add list=dns address=1.0.0.1 comment="gh: 1dot1dot1dot1.cloudflare-dns.com, one.one.one.one" } on-error={}
:do { /ip firewall address-list add list=dns address=1.0.0.2 comment="gh: security.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=1.0.0.3 comment="gh: family.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=1.1.1.1 comment="gh: 1dot1dot1dot1.cloudflare-dns.com, one.one.one.one" } on-error={}
:do { /ip firewall address-list add list=dns address=1.1.1.2 comment="gh: security.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=1.1.1.3 comment="gh: family.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=1.10.10.10 comment="gh: dns.nic.in" } on-error={}
:do { /ip firewall address-list add list=dns address=1.12.12.12 comment="gh: dns.pub, doh.pub, dot.pub" } on-error={}
:do { /ip firewall address-list add list=dns address=1.34.67.152 comment="gh: dns.demon-inc.tw" } on-error={}
:do { /ip firewall address-list add list=dns address=1.34.253.164 comment="gh: doh.viatech.com.tw" } on-error={}
:do { /ip firewall address-list add list=dns address=1.64.209.153 comment="gh: site-2.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=1.160.129.210 comment="gh: 1.0rz.space" } on-error={}
:do { /ip firewall address-list add list=dns address=1.230.209.26 comment="gh: agh.kyusang.win" } on-error={}
:do { /ip firewall address-list add list=dns address=2.26.85.102 comment="gh: echooff.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=2.26.138.192 comment="gh: dns.24ping.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=2.26.255.118 comment="gh: tenclubamst.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=2.27.53.225 comment="gh: dns.b.ttlme.org" } on-error={}
:do { /ip firewall address-list add list=dns address=2.56.98.220 comment="gh: dns.kempkens.org" } on-error={}
:do { /ip firewall address-list add list=dns address=2.58.32.149 comment="gh: resolver.rferee.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=2.59.161.89 comment="gh: dns.reolinks.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=2.135.147.99 comment="gh: kz-pav-w-p-1.nashkan.net" } on-error={}
:do { /ip firewall address-list add list=dns address=3.9.180.22 comment="gh: qual.cuprum.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=3.10.65.124 comment="gh: uk01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=3.33.130.190 comment="gh: 3dcosas.xyz, lukscasino-479-tr.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=3.33.139.32 comment="gh: resolver.unstoppable.io" } on-error={}
:do { /ip firewall address-list add list=dns address=3.33.242.199 comment="gh: dns.lobbygod.com" } on-error={}
:do { /ip firewall address-list add list=dns address=3.34.32.82 comment="gh: kr-sel.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=3.75.122.89 comment="gh: yovbak.com" } on-error={}
:do { /ip firewall address-list add list=dns address=3.162.125.2 comment="gh: dns.api.rackspacecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=3.162.125.16 comment="gh: dns.api.rackspacecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=3.162.125.115 comment="gh: dns.api.rackspacecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=3.162.125.117 comment="gh: dns.api.rackspacecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=3.171.61.34 comment="gh: eth.link" } on-error={}
:do { /ip firewall address-list add list=dns address=3.171.61.46 comment="gh: eth.link" } on-error={}
:do { /ip firewall address-list add list=dns address=3.171.61.91 comment="gh: eth.link" } on-error={}
:do { /ip firewall address-list add list=dns address=3.171.61.113 comment="gh: eth.link" } on-error={}
:do { /ip firewall address-list add list=dns address=3.171.85.61 comment="gh: ricko.is" } on-error={}
:do { /ip firewall address-list add list=dns address=3.171.85.85 comment="gh: ricko.is" } on-error={}
:do { /ip firewall address-list add list=dns address=3.171.85.107 comment="gh: ricko.is" } on-error={}
:do { /ip firewall address-list add list=dns address=3.171.85.110 comment="gh: ricko.is" } on-error={}
:do { /ip firewall address-list add list=dns address=3.213.253.185 comment="gh: dns8.org" } on-error={}
:do { /ip firewall address-list add list=dns address=3.216.112.22 comment="gh: dns.api.test.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=3.226.94.76 comment="gh: dns.api.staging.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=4.150.168.57 comment="gh: dns.safesurfer.co.nz" } on-error={}
:do { /ip firewall address-list add list=dns address=5.1.66.255 comment="gh: doh.ffmuc.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.2.72.7 comment="gh: dns.skrep.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=5.2.75.75 comment="gh: doh.nl.ahadns.net, dot.nl.ahadns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.11.11.5 comment="gh: africadns1.liquidtelecom.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.11.11.11 comment="gh: africadns2.liquidtelecom.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.15.66.255 comment="gh: noads.imbuffering.com" } on-error={}
:do { /ip firewall address-list add list=dns address=5.75.228.192 comment="gh: ns.data.haus" } on-error={}
:do { /ip firewall address-list add list=dns address=5.78.98.38 comment="gh: us-hil-w-p-1.nashkan.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.78.102.99 comment="gh: us-hil-w-f-1.nashkan.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.79.70.195 comment="gh: dns.ginovs.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=5.83.158.212 comment="gh: dns.geohide.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=5.83.177.143 comment="gh: pygos.space" } on-error={}
:do { /ip firewall address-list add list=dns address=5.134.118.198 comment="gh: dnscrypt:dnscry.pt-madrid, mad01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=5.135.96.35 comment="gh: secure.hafnova.com" } on-error={}
:do { /ip firewall address-list add list=dns address=5.135.96.36 comment="gh: secure.hafnova.com" } on-error={}
:do { /ip firewall address-list add list=dns address=5.147.113.222 comment="gh: hebe.freedynamicdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=5.152.130.27 comment="gh: dns.pesaventofilippo.com" } on-error={}
:do { /ip firewall address-list add list=dns address=5.161.191.104 comment="gh: dns.smartguard.io" } on-error={}
:do { /ip firewall address-list add list=dns address=5.161.222.206 comment="gh: adguard-us1.cloudmini.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.175.180.171 comment="gh: dnscrypt:dnscry.pt-dusseldorf, dus01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=5.175.232.100 comment="gh: dns.geohide.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=5.182.115.74 comment="gh: dns.as212683.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.182.115.75 comment="gh: dns.as212683.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.188.54.250 comment="gh: yuno.truckbel.com" } on-error={}
:do { /ip firewall address-list add list=dns address=5.196.74.76 comment="gh: dns.mh4ckt3mh4ckt1c4s.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=5.230.106.26 comment="gh: dns.geohide.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=5.231.248.87 comment="gh: adguard2.eoghan-net.com" } on-error={}
:do { /ip firewall address-list add list=dns address=5.250.187.229 comment="gh: faradns2.net" } on-error={}
:do { /ip firewall address-list add list=dns address=5.250.191.53 comment="gh: dns.esnube.es" } on-error={}
:do { /ip firewall address-list add list=dns address=5.252.226.37 comment="gh: nick.bladeforge.com" } on-error={}
:do { /ip firewall address-list add list=dns address=5.253.62.92 comment="gh: apps.truckbel.com" } on-error={}
:do { /ip firewall address-list add list=dns address=5.253.247.49 comment="gh: resolver.rferee.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=5.255.119.199 comment="gh: ams.core.access.zznet.fun" } on-error={}
:do { /ip firewall address-list add list=dns address=8.8.4.4 comment="gh: 8888.google, dns.google, dns.google.com, google-public-dns-b.google.com" } on-error={}
:do { /ip firewall address-list add list=dns address=8.8.8.8 comment="gh: 8888.google, dns.google, dns.google.com, google-public-dns-a.google.com" } on-error={}
:do { /ip firewall address-list add list=dns address=8.20.247.2 comment="gh: dnscrypt:comodo-02" } on-error={}
:do { /ip firewall address-list add list=dns address=8.20.247.10 comment="gh: doh.nudns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=8.20.247.20 comment="gh: dnscrypt:comodo-02, ns2.recursive.dnsbycomodo.com" } on-error={}
:do { /ip firewall address-list add list=dns address=8.26.56.10 comment="gh: doh.nudns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=8.26.56.26 comment="gh: dnscrypt:comodo-02, ns1.recursive.dnsbycomodo.com" } on-error={}
:do { /ip firewall address-list add list=dns address=8.222.198.55 comment="gh: dns.whydev.pw" } on-error={}
:do { /ip firewall address-list add list=dns address=9.9.9.9 comment="gh: dns.quad9.net, dns9.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=9.9.9.10 comment="gh: dns-nosec.quad9.net, dns10.quad9.net, doh-mullvad.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=9.9.9.11 comment="gh: dns11.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=9.9.9.12 comment="gh: dns12.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=9.9.9.13 comment="gh: dns13.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=13.56.167.193 comment="gh: arches-srv2.8ws.net" } on-error={}
:do { /ip firewall address-list add list=dns address=13.58.66.88 comment="gh: dns.sec511.com" } on-error={}
:do { /ip firewall address-list add list=dns address=13.89.120.251 comment="gh: dohtrial.att.net" } on-error={}
:do { /ip firewall address-list add list=dns address=13.114.198.184 comment="gh: dns.985900.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=13.141.113.54 comment="gh: dns.mefodievka.top" } on-error={}
:do { /ip firewall address-list add list=dns address=13.205.104.79 comment="gh: pihole.aws.ketan.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=13.211.90.38 comment="gh: adb.timnichollsphotography.com" } on-error={}
:do { /ip firewall address-list add list=dns address=13.223.25.84 comment="gh: dns.scapetical.com" } on-error={}
:do { /ip firewall address-list add list=dns address=13.223.33.183 comment="gh: dns.cooldns.one, us.dns.cooldns.one" } on-error={}
:do { /ip firewall address-list add list=dns address=13.235.53.70 comment="gh: dns.jkey.in" } on-error={}
:do { /ip firewall address-list add list=dns address=15.197.148.33 comment="gh: 3dcosas.xyz, lukscasino-479-tr.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=15.197.238.60 comment="gh: dns.lobbygod.com" } on-error={}
:do { /ip firewall address-list add list=dns address=15.204.209.29 comment="gh: dns.freyja.pw" } on-error={}
:do { /ip firewall address-list add list=dns address=15.204.227.22 comment="gh: dns.dns-53.us" } on-error={}
:do { /ip firewall address-list add list=dns address=15.233.21.166 comment="gh: dns.jsd.web.id" } on-error={}
:do { /ip firewall address-list add list=dns address=15.235.206.224 comment="gh: dns-sgx1.itsec.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.82.11 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.82.12 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.82.13 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.82.14 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.82.15 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.82.17 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.82.18 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.83.11 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.83.12 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.83.13 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.83.14 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.84.3 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.84.4 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.84.5 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.84.6 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.84.7 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.84.8 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.84.9 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.84.10 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.85.3 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.85.4 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.85.5 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.85.6 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.85.7 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.85.8 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.85.9 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.85.10 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.111 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.112 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.113 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.114 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.115 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.116 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.117 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.118 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.119 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.120 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.121 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.122 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.88.123 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.89.11 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.89.12 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.89.13 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.89.14 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.89.15 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.89.16 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.90.11 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.90.14 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.90.15 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.91.11 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.91.12 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.91.13 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.91.14 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.91.15 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.132.91.16 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.2.113 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.2.117 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.2.241 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.2.245 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.4.85 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.4.213 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.4.227 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.4.247 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.11.103 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.11.135 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.16.119 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.16.247 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.18.115 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.18.117 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.18.119 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.18.147 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.18.149 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.18.151 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.20.247 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.22.119 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.24.105 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.24.137 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.34.103 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.34.135 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.56.113 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.56.115 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.56.117 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.56.241 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.56.243 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.56.245 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.68.113 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.68.115 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.68.117 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.68.241 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.68.243 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.68.245 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.82.241 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.82.243 comment="gh: doh.dns.apple.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.86.131 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.86.133 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.86.161 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.86.163 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=17.253.86.165 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=18.136.178.243 comment="gh: dns.syaifullah.com" } on-error={}
:do { /ip firewall address-list add list=dns address=18.183.171.203 comment="gh: agha.sunryu.site" } on-error={}
:do { /ip firewall address-list add list=dns address=18.200.70.220 comment="gh: dns.bitservices.io" } on-error={}
:do { /ip firewall address-list add list=dns address=18.202.82.211 comment="gh: doh.kidzonet.io" } on-error={}
:do { /ip firewall address-list add list=dns address=18.233.76.212 comment="gh: dns.api.sandbox.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=18.234.237.38 comment="gh: adguard.greenbridge.ai" } on-error={}
:do { /ip firewall address-list add list=dns address=18.252.156.1 comment="gh: dns.dev-umbrellagov.com" } on-error={}
:do { /ip firewall address-list add list=dns address=18.254.96.167 comment="gh: dns.dev-umbrellagov.com" } on-error={}
:do { /ip firewall address-list add list=dns address=20.97.30.254 comment="gh: dns.lildinosaur.com" } on-error={}
:do { /ip firewall address-list add list=dns address=20.160.42.161 comment="gh: dns.tkhome.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=20.198.95.73 comment="gh: dns.my-softwares.me" } on-error={}
:do { /ip firewall address-list add list=dns address=20.219.170.173 comment="gh: doh.technochat.in" } on-error={}
:do { /ip firewall address-list add list=dns address=20.253.254.201 comment="gh: adguard.aa4.co.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=23.20.184.45 comment="gh: httpdns-push.heytapmobile.com" } on-error={}
:do { /ip firewall address-list add list=dns address=23.88.102.188 comment="gh: dns.haihost.net" } on-error={}
:do { /ip firewall address-list add list=dns address=23.94.211.166 comment="gh: dns.novali.date" } on-error={}
:do { /ip firewall address-list add list=dns address=23.95.218.7 comment="gh: dns.xivilay.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=23.109.126.133 comment="gh: dns.enzonix.com" } on-error={}
:do { /ip firewall address-list add list=dns address=23.128.248.2 comment="gh: dns.stormycloud.org" } on-error={}
:do { /ip firewall address-list add list=dns address=23.129.180.195 comment="gh: aqx01.dnscry.pt, dnscrypt:dnscry.pt-allendale" } on-error={}
:do { /ip firewall address-list add list=dns address=23.133.64.121 comment="gh: dnscrypt:dnscry.pt-calgary, yyc01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=23.137.249.26 comment="gh: ams03.dnscry.pt, dnscrypt:dnscry.pt-amsterdam03" } on-error={}
:do { /ip firewall address-list add list=dns address=23.137.253.24 comment="gh: abe01.dnscry.pt, dnscrypt:dnscry.pt-allentown" } on-error={}
:do { /ip firewall address-list add list=dns address=23.150.40.121 comment="gh: dnscrypt:dnscry.pt-kansascity, mci01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=23.154.81.92 comment="gh: dnscrypt:dnscry.pt-vancouver, yvr01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=23.159.160.55 comment="gh: us-nyc.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=23.184.48.19 comment="gh: dnscrypt:dnscry.pt-libertylake, llk01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=23.191.80.43 comment="gh: dnscrypt:dnscry.pt-halifax, yhz01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=23.226.130.132 comment="gh: dns.garymarek.me" } on-error={}
:do { /ip firewall address-list add list=dns address=23.230.253.98 comment="gh: dfw02.dnscry.pt, dnscrypt:dnscry.pt-dallas" } on-error={}
:do { /ip firewall address-list add list=dns address=23.238.80.245 comment="gh: us.aab.im" } on-error={}
:do { /ip firewall address-list add list=dns address=23.239.3.190 comment="gh: dns.efficientdocuments.com" } on-error={}
:do { /ip firewall address-list add list=dns address=23.239.10.192 comment="gh: dns.fizz.studio" } on-error={}
:do { /ip firewall address-list add list=dns address=23.252.123.187 comment="gh: pidoh.mapledns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=23.254.169.153 comment="gh: dns-us.ibmcloud.top" } on-error={}
:do { /ip firewall address-list add list=dns address=24.199.70.134 comment="gh: qdns02.nymterm.com" } on-error={}
:do { /ip firewall address-list add list=dns address=24.240.146.7 comment="gh: doh-01.spectrum.com" } on-error={}
:do { /ip firewall address-list add list=dns address=24.240.146.8 comment="gh: doh-02.spectrum.com" } on-error={}
:do { /ip firewall address-list add list=dns address=24.240.146.9 comment="gh: doh-03.spectrum.com" } on-error={}
:do { /ip firewall address-list add list=dns address=27.74.116.19 comment="gh: shield.afixer.app" } on-error={}
:do { /ip firewall address-list add list=dns address=31.3.218.72 comment="gh: rsanchez88.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=31.13.248.149 comment="gh: dns.burgas.pro" } on-error={}
:do { /ip firewall address-list add list=dns address=31.25.239.132 comment="gh: dns.geohide.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=31.70.73.6 comment="gh: eliatofani.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=31.97.249.178 comment="gh: dns.redhosting.com.ar" } on-error={}
:do { /ip firewall address-list add list=dns address=31.130.200.100 comment="gh: doh.datahata.by" } on-error={}
:do { /ip firewall address-list add list=dns address=31.184.254.92 comment="gh: homedns.gumeniuk.com" } on-error={}
:do { /ip firewall address-list add list=dns address=31.202.133.115 comment="gh: dns.ha-dvin.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=31.214.141.34 comment="gh: dns2.nhgnet.de" } on-error={}
:do { /ip firewall address-list add list=dns address=32.193.54.101 comment="gh: dns.watch" } on-error={}
:do { /ip firewall address-list add list=dns address=32.236.96.217 comment="gh: dns.pwhs.app" } on-error={}
:do { /ip firewall address-list add list=dns address=34.54.225.106 comment="gh: dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=34.75.0.190 comment="gh: dns.dionperera.com" } on-error={}
:do { /ip firewall address-list add list=dns address=34.80.137.209 comment="gh: bluemood.me" } on-error={}
:do { /ip firewall address-list add list=dns address=34.85.128.249 comment="gh: dns.bitdefender.net, nvi-dns.bitdefender.net" } on-error={}
:do { /ip firewall address-list add list=dns address=34.118.58.32 comment="gh: dns.thouse.qzz.io" } on-error={}
:do { /ip firewall address-list add list=dns address=34.127.47.108 comment="gh: pi.homeanywhere.org" } on-error={}
:do { /ip firewall address-list add list=dns address=34.139.241.231 comment="gh: dns.airmaxcloud.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=34.146.42.208 comment="gh: tky-dns.bitdefender.net" } on-error={}
:do { /ip firewall address-list add list=dns address=34.159.232.134 comment="gh: fra-dns.bitdefender.net" } on-error={}
:do { /ip firewall address-list add list=dns address=34.171.234.178 comment="gh: dns.akbxr.com" } on-error={}
:do { /ip firewall address-list add list=dns address=34.199.70.87 comment="gh: httpdns-push.heytapmobile.com" } on-error={}
:do { /ip firewall address-list add list=dns address=34.199.165.1 comment="gh: dns.api.preview.globus.org" } on-error={}
:do { /ip firewall address-list add list=dns address=34.200.121.30 comment="gh: dns.api.sandbox.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=34.204.134.214 comment="gh: httpdns-push.heytapmobile.com" } on-error={}
:do { /ip firewall address-list add list=dns address=34.225.79.75 comment="gh: dns.api.test.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=35.190.14.201 comment="gh: use-application-dns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=35.192.98.208 comment="gh: iow-dns.bitdefender.net" } on-error={}
:do { /ip firewall address-list add list=dns address=35.196.13.223 comment="gh: gcpddns.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=35.208.82.66 comment="gh: nrusimha.crabdance.com" } on-error={}
:do { /ip firewall address-list add list=dns address=35.209.32.82 comment="gh: dns.servizimv.it" } on-error={}
:do { /ip firewall address-list add list=dns address=35.212.141.74 comment="gh: ns3.wuyouss.com" } on-error={}
:do { /ip firewall address-list add list=dns address=35.212.149.91 comment="gh: adguard.19151120.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=35.212.190.110 comment="gh: ns2.wuyouss.com" } on-error={}
:do { /ip firewall address-list add list=dns address=35.212.250.69 comment="gh: ns-child.soeda.jp" } on-error={}
:do { /ip firewall address-list add list=dns address=35.227.226.142 comment="gh: doh.safesurfer.io" } on-error={}
:do { /ip firewall address-list add list=dns address=35.230.82.92 comment="gh: adguard.ef67daisuki.club" } on-error={}
:do { /ip firewall address-list add list=dns address=35.230.160.38 comment="gh: doh.blockerdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=35.237.58.95 comment="gh: dns.carson-family.com" } on-error={}
:do { /ip firewall address-list add list=dns address=35.237.220.84 comment="gh: doh.blockerdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=35.244.235.81 comment="gh: dns.guard.io" } on-error={}
:do { /ip firewall address-list add list=dns address=35.247.39.128 comment="gh: your-dns.run" } on-error={}
:do { /ip firewall address-list add list=dns address=36.50.50.50 comment="gh: dns.nic.in" } on-error={}
:do { /ip firewall address-list add list=dns address=36.67.133.216 comment="gh: doh.infracell.net" } on-error={}
:do { /ip firewall address-list add list=dns address=36.133.139.25 comment="gh: doh.18bit.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=36.138.230.22 comment="gh: doh.18bit.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=36.156.184.156 comment="gh: pdns.itxe.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.27.180.227 comment="gh: dns.int0x80.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=37.59.122.154 comment="gh: dns.spirio.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=37.114.32.8 comment="gh: dns.internal.hosmatic.com" } on-error={}
:do { /ip firewall address-list add list=dns address=37.114.40.144 comment="gh: resolve02.srv-pro.de" } on-error={}
:do { /ip firewall address-list add list=dns address=37.114.42.84 comment="gh: adguard.wallura.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=37.114.58.115 comment="gh: dnscrypt:dnscry.pt-dusseldorf02, dus02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.142.115 comment="gh: dnscrypt:cs-barcelona, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.151.11 comment="gh: dnscrypt:cs-singapore, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.173.157 comment="gh: securenet.mhsystems.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.183.220 comment="gh: dns.kernel-error.de" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.187.202 comment="gh: adguard.shutgaming.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.193.219 comment="gh: dnscrypt:cs-serbia, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.211.91 comment="gh: dnscrypt:cs-poland, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.217.75 comment="gh: dnscrypt:cs-berlin, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.234.251 comment="gh: dnscrypt:cs-sydney, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.120.236.11 comment="gh: dnscrypt:cs-belgium, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.128.205.92 comment="gh: nidns.tehnopron.org" } on-error={}
:do { /ip firewall address-list add list=dns address=37.156.68.20 comment="gh: resolv.flokinet.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.157.254.69 comment="gh: dns.expert" } on-error={}
:do { /ip firewall address-list add list=dns address=37.187.5.166 comment="gh: dns.epcot.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=37.187.108.188 comment="gh: jackyes.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=37.187.149.237 comment="gh: dns.lvolland.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=37.205.14.131 comment="gh: adguard.eischmann.cz" } on-error={}
:do { /ip firewall address-list add list=dns address=37.221.93.128 comment="gh: dns.geohide.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=37.221.93.141 comment="gh: dns.geohide.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=37.221.95.37 comment="gh: dns.foxyfy.net" } on-error={}
:do { /ip firewall address-list add list=dns address=37.221.194.95 comment="gh: dns.neeb.it" } on-error={}
:do { /ip firewall address-list add list=dns address=37.228.129.160 comment="gh: dnscrypt:dnscry.pt-helsinki, hel01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=37.230.128.111 comment="gh: doh.morpheion.space" } on-error={}
:do { /ip firewall address-list add list=dns address=37.252.190.225 comment="gh: ads.therman.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=38.47.180.115 comment="gh: dns.glorydns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=38.55.119.180 comment="gh: resov.wehao.net" } on-error={}
:do { /ip firewall address-list add list=dns address=38.64.58.216 comment="gh: vmrack.lexiaoyao.party" } on-error={}
:do { /ip firewall address-list add list=dns address=38.104.169.186 comment="gh: doh1.b-cdn.net, doh2.b-cdn.net" } on-error={}
:do { /ip firewall address-list add list=dns address=38.107.232.115 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=38.107.237.45 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=38.244.0.144 comment="gh: doh.beauty, doh.buzz" } on-error={}
:do { /ip firewall address-list add list=dns address=40.76.112.230 comment="gh: dohtrial.att.net" } on-error={}
:do { /ip firewall address-list add list=dns address=40.83.97.172 comment="gh: dns.mzrme.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=41.136.85.168 comment="gh: dns.yameenassotally.com" } on-error={}
:do { /ip firewall address-list add list=dns address=42.51.13.218 comment="gh: doh.18bit.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=42.51.41.217 comment="gh: doh.18bit.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=42.236.73.39 comment="gh: doh-pure.onedns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=43.129.54.224 comment="gh: ytta.localhostaddr.biz.id" } on-error={}
:do { /ip firewall address-list add list=dns address=43.129.183.116 comment="gh: dns.mbrjun.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=43.129.217.59 comment="gh: dns-4f92fba5f9.area2.com, dns.area2.com" } on-error={}
:do { /ip firewall address-list add list=dns address=43.130.30.237 comment="gh: dns.weixin.qq.com.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=43.130.30.240 comment="gh: dns.weixin.qq.com.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=43.133.149.211 comment="gh: agh2.server.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=43.154.154.162 comment="gh: dns.flymc.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=43.156.0.78 comment="gh: dns.repinger.com" } on-error={}
:do { /ip firewall address-list add list=dns address=43.164.136.110 comment="gh: blog.kimiblock.top" } on-error={}
:do { /ip firewall address-list add list=dns address=43.164.138.85 comment="gh: blog.kimiblock.top" } on-error={}
:do { /ip firewall address-list add list=dns address=43.169.15.124 comment="gh: dns.233py.com, doh.233py.com, edns.233py.com, i.233py.com, ndns.233py.com, sdns.233py.com, wdns.233py.com" } on-error={}
:do { /ip firewall address-list add list=dns address=43.174.246.24 comment="gh: sgp1.dns.biuwk.com" } on-error={}
:do { /ip firewall address-list add list=dns address=43.174.246.33 comment="gh: doh.totoro.pub" } on-error={}
:do { /ip firewall address-list add list=dns address=43.174.246.41 comment="gh: doh.hugang8.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=43.174.247.24 comment="gh: sgp1.dns.biuwk.com" } on-error={}
:do { /ip firewall address-list add list=dns address=43.174.247.33 comment="gh: doh.totoro.pub" } on-error={}
:do { /ip firewall address-list add list=dns address=43.174.247.41 comment="gh: doh.hugang8.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=43.202.170.41 comment="gh: d.onlyjsmylord.org" } on-error={}
:do { /ip firewall address-list add list=dns address=43.228.213.161 comment="gh: edns.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=44.216.228.222 comment="gh: dns.api.globus.org" } on-error={}
:do { /ip firewall address-list add list=dns address=44.232.93.239 comment="gh: ad.justincounts.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.8.146.108 comment="gh: dns.comss.one, router.comss.one" } on-error={}
:do { /ip firewall address-list add list=dns address=45.8.222.99 comment="gh: jp-nrt.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=45.8.222.100 comment="gh: jp-nrt.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=45.8.222.101 comment="gh: jp-nrt.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=45.8.222.102 comment="gh: jp-nrt.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=45.8.222.103 comment="gh: jp-nrt.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=45.8.250.48 comment="gh: agh.mihanentalpo.me" } on-error={}
:do { /ip firewall address-list add list=dns address=45.9.61.230 comment="gh: circumitor.de" } on-error={}
:do { /ip firewall address-list add list=dns address=45.11.45.11 comment="gh: dns.sb, doh.sb, public-dns-b.dns.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=45.32.82.119 comment="gh: x.res.wang" } on-error={}
:do { /ip firewall address-list add list=dns address=45.32.86.63 comment="gh: lelux.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=45.32.207.148 comment="gh: adguard.aminetwork.biz" } on-error={}
:do { /ip firewall address-list add list=dns address=45.33.60.119 comment="gh: dns.elemental.software" } on-error={}
:do { /ip firewall address-list add list=dns address=45.33.66.148 comment="gh: sink.nolo.ltd" } on-error={}
:do { /ip firewall address-list add list=dns address=45.33.113.218 comment="gh: dabeeyow.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=45.41.204.204 comment="gh: dnscrypt:dnscry.pt-chicago, ord01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.63.105.236 comment="gh: dns.liberador.net" } on-error={}
:do { /ip firewall address-list add list=dns address=45.67.81.23 comment="gh: dns.aquilenet.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=45.67.84.132 comment="gh: dnscrypt:dnscry.pt-london, lon01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.67.85.219 comment="gh: dnscrypt:dnscry.pt-redditch, rdd01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.67.86.123 comment="gh: dnscrypt:dnscry.pt-tokyo, tyo03.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.67.219.208 comment="gh: doh.la.ahadns.net, dot.la.ahadns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=45.76.29.138 comment="gh: dns.privateservices.pro" } on-error={}
:do { /ip firewall address-list add list=dns address=45.76.113.31 comment="gh: doh-2.seby.io, doh.seby.io, dot.seby.io" } on-error={}
:do { /ip firewall address-list add list=dns address=45.77.24.151 comment="gh: tyo.883933770.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=45.77.25.253 comment="gh: doh003.280blocker.net" } on-error={}
:do { /ip firewall address-list add list=dns address=45.77.31.67 comment="gh: at.pzhg.me" } on-error={}
:do { /ip firewall address-list add list=dns address=45.78.76.167 comment="gh: zhang.wenru.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.17.103 comment="gh: dns.mzjtechnology.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.33.43 comment="gh: dns.phillipjberry.net" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.52.143 comment="gh: dns.audet.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.54.191 comment="gh: dns.tonic3.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.94.155 comment="gh: dns.csswg.org" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.102.67 comment="gh: dns.startupstack.tech" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.104.153 comment="gh: dns.falkenthal.org" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.156.126 comment="gh: adg.jnorton.us" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.163.52 comment="gh: xyz01-srv.unrulycitizen.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.208.98 comment="gh: performance.gosami.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=45.79.248.146 comment="gh: dns.13evl.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.82.120.61 comment="gh: dnscrypt:dnscry.pt-frankfurt, fra01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.86.125.58 comment="gh: dns.dnshome.de" } on-error={}
:do { /ip firewall address-list add list=dns address=45.86.125.59 comment="gh: dns.dnshome.de" } on-error={}
:do { /ip firewall address-list add list=dns address=45.86.162.110 comment="gh: ams02.dnscry.pt, dnscrypt:dnscry.pt-amsterdam02" } on-error={}
:do { /ip firewall address-list add list=dns address=45.91.92.60 comment="gh: dns.xv.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=45.95.80.221 comment="gh: dns.b33.space" } on-error={}
:do { /ip firewall address-list add list=dns address=45.113.232.137 comment="gh: dns.alwynstudio.com.au" } on-error={}
:do { /ip firewall address-list add list=dns address=45.123.188.129 comment="gh: dnscrypt:dnscry.pt-hongkong03, hkg03.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.125.0.26 comment="gh: hk-hkg.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=45.127.34.167 comment="gh: sndkcuf2.lekun.me" } on-error={}
:do { /ip firewall address-list add list=dns address=45.129.181.164 comment="gh: dns.kescher.at" } on-error={}
:do { /ip firewall address-list add list=dns address=45.131.64.204 comment="gh: dns.geohide.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=45.132.244.20 comment="gh: dns.c0ntroller.de" } on-error={}
:do { /ip firewall address-list add list=dns address=45.133.117.91 comment="gh: blackhole.myon.lu" } on-error={}
:do { /ip firewall address-list add list=dns address=45.134.48.25 comment="gh: dnscrypt:dnscry.pt-timisoara, tsr01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.134.88.121 comment="gh: dns.flatuslifir.is" } on-error={}
:do { /ip firewall address-list add list=dns address=45.134.217.73 comment="gh: ananas-ns2.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=45.138.53.244 comment="gh: doh.jeroenhd.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=45.140.164.127 comment="gh: dnscrypt:dnscry.pt-marseille, mrs01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.140.168.250 comment="gh: justhost.bedro.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=45.142.17.72 comment="gh: dns.odinpl.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.142.233.169 comment="gh: dns.lermer.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=45.142.247.194 comment="gh: de-ber.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=45.144.49.133 comment="gh: ric.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=45.144.164.68 comment="gh: adguard.yuki2th.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=45.146.252.166 comment="gh: adguard.landropunk.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=45.147.51.123 comment="gh: dnscrypt:dnscry.pt-frankfurt02, fra02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.147.98.223 comment="gh: dnscrypt:dct-fr" } on-error={}
:do { /ip firewall address-list add list=dns address=45.148.116.136 comment="gh: dns.zombire.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=45.151.30.16 comment="gh: dns.petqa.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=45.152.134.134 comment="gh: dns.oryxlabs.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.152.135.135 comment="gh: dns.oryxlabs.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.153.246.190 comment="gh: playjp2.texaslaptoprepair.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.154.109.53 comment="gh: dns.ffnw.de" } on-error={}
:do { /ip firewall address-list add list=dns address=45.155.37.165 comment="gh: cvt01.dnscry.pt, dnscrypt:dnscry.pt-coventry" } on-error={}
:do { /ip firewall address-list add list=dns address=45.155.55.111 comment="gh: helsh0ru5.mooo.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.157.118.170 comment="gh: connect-with.click" } on-error={}
:do { /ip firewall address-list add list=dns address=45.172.105.23 comment="gh: dns.bgeneto.com" } on-error={}
:do { /ip firewall address-list add list=dns address=45.192.12.54 comment="gh: adguard.dakerhel.shop" } on-error={}
:do { /ip firewall address-list add list=dns address=45.221.114.213 comment="gh: maxlichuan.top" } on-error={}
:do { /ip firewall address-list add list=dns address=45.249.91.150 comment="gh: dnscrypt:dnscry.pt-johor, jhb01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=45.252.250.229 comment="gh: ads.hunga1k47.win" } on-error={}
:do { /ip firewall address-list add list=dns address=46.4.94.249 comment="gh: dns.3wv.de" } on-error={}
:do { /ip firewall address-list add list=dns address=46.4.112.109 comment="gh: doh.niyawe.de" } on-error={}
:do { /ip firewall address-list add list=dns address=46.32.228.209 comment="gh: dns.walshnet.co.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=46.35.39.240 comment="gh: ginnungagap.rabenhain.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.36.36.172 comment="gh: dns.rhscz.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=46.38.234.60 comment="gh: dns.murgi.de" } on-error={}
:do { /ip firewall address-list add list=dns address=46.51.245.98 comment="gh: dns.glsoft.ai" } on-error={}
:do { /ip firewall address-list add list=dns address=46.101.110.57 comment="gh: c.cicitt.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=46.102.156.180 comment="gh: korridor.semia-infra.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.105.30.65 comment="gh: vps2.rootax.org" } on-error={}
:do { /ip firewall address-list add list=dns address=46.124.103.240 comment="gh: privatnas.servebeer.com" } on-error={}
:do { /ip firewall address-list add list=dns address=46.165.221.100 comment="gh: cryptostorm.is" } on-error={}
:do { /ip firewall address-list add list=dns address=46.165.252.147 comment="gh: dns.smartguard.io" } on-error={}
:do { /ip firewall address-list add list=dns address=46.224.208.209 comment="gh: dns.decloudus.com" } on-error={}
:do { /ip firewall address-list add list=dns address=46.225.29.2 comment="gh: srv04.dns64.de" } on-error={}
:do { /ip firewall address-list add list=dns address=46.225.85.81 comment="gh: srv02.dns64.de" } on-error={}
:do { /ip firewall address-list add list=dns address=46.225.105.92 comment="gh: dns.dekedin.me" } on-error={}
:do { /ip firewall address-list add list=dns address=46.226.108.173 comment="gh: dns.hostux.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.226.109.82 comment="gh: dns.hostux.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.226.143.83 comment="gh: dns.cert.ee" } on-error={}
:do { /ip firewall address-list add list=dns address=46.226.143.86 comment="gh: dns.cert.ee" } on-error={}
:do { /ip firewall address-list add list=dns address=46.227.200.52 comment="gh: pdns.faelix.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.227.200.54 comment="gh: rdns.faelix.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.227.200.55 comment="gh: rdns.faelix.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.227.203.52 comment="gh: pdns.faelix.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.227.207.52 comment="gh: pdns.faelix.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.250.225.66 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=46.250.226.242 comment="gh: dot-sg.blahdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=46.253.124.41 comment="gh: wag1.vortanix.com" } on-error={}
:do { /ip firewall address-list add list=dns address=46.253.255.81 comment="gh: dns.hanmey.de" } on-error={}
:do { /ip firewall address-list add list=dns address=47.83.23.155 comment="gh: mresquire.com" } on-error={}
:do { /ip firewall address-list add list=dns address=47.100.30.152 comment="gh: dns.23-4.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=47.100.62.161 comment="gh: agh.xinfeng16m.top" } on-error={}
:do { /ip firewall address-list add list=dns address=47.107.121.125 comment="gh: dns.ikataruto.com" } on-error={}
:do { /ip firewall address-list add list=dns address=47.243.233.55 comment="gh: sunnygyl.com" } on-error={}
:do { /ip firewall address-list add list=dns address=48.103.203.138 comment="gh: 2178164b.vpn.obed.eu.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=49.0.2.184 comment="gh: dns1.irumatech.com" } on-error={}
:do { /ip firewall address-list add list=dns address=49.4.18.91 comment="gh: httpdns-browser.platform.dbankcloud.cn, httpdns.platform.dbankcloud.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=49.4.42.96 comment="gh: httpdns-browser.platform.dbankcloud.cn, httpdns.platform.dbankcloud.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=49.4.46.49 comment="gh: httpdns-browser.platform.dbankcloud.cn, httpdns.platform.dbankcloud.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=49.12.43.208 comment="gh: clean.dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=49.12.67.122 comment="gh: dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=49.12.99.89 comment="gh: adguard.abd.ong" } on-error={}
:do { /ip firewall address-list add list=dns address=49.12.184.17 comment="gh: mfimail.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=49.12.222.213 comment="gh: hard.dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=49.12.223.2 comment="gh: clean.dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=49.12.230.234 comment="gh: chaos-system.de" } on-error={}
:do { /ip firewall address-list add list=dns address=49.12.238.52 comment="gh: dns.hostingim.com" } on-error={}
:do { /ip firewall address-list add list=dns address=49.13.56.8 comment="gh: srv03.dns64.de" } on-error={}
:do { /ip firewall address-list add list=dns address=49.13.60.236 comment="gh: adguard.kiboko.it" } on-error={}
:do { /ip firewall address-list add list=dns address=49.13.95.125 comment="gh: de-fsn-w-p-1.nashkan.net" } on-error={}
:do { /ip firewall address-list add list=dns address=49.13.231.3 comment="gh: ada.openbld.net, ric.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=49.159.102.159 comment="gh: h.gjrick.tw" } on-error={}
:do { /ip firewall address-list add list=dns address=49.212.198.36 comment="gh: adguard.kantinyoyok.xyz, axaxa.fun, dns.kugoapps.com, dns.wibenson.cloud, externalmobiel.lekdijk.online, securedns.vendorvista.xyz, vpn.technicule.info" } on-error={}
:do { /ip firewall address-list add list=dns address=49.212.207.51 comment="gh: adg.yybyy.wiki, ads.hunga1k47.com, ag.brianlee.fun, dns-free.link, dns.mathewakhil.online, quic.lol" } on-error={}
:do { /ip firewall address-list add list=dns address=49.212.235.34 comment="gh: dns.auapi.fun, moamao.shop, paradise-human.shop, v2.xx3210766.live" } on-error={}
:do { /ip firewall address-list add list=dns address=49.212.235.44 comment="gh: dns.butterfly87.sbs, dns.f97.xyz, dns.lsho.top, dns.vod11.xyz, doh.sublime9.xyz, lifeisa.live, pepetio.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=49.235.74.116 comment="gh: dns.zzuhacker.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=50.114.172.219 comment="gh: dns-us.ibmcloud.top" } on-error={}
:do { /ip firewall address-list add list=dns address=50.116.21.40 comment="gh: dns.luismm2311.com" } on-error={}
:do { /ip firewall address-list add list=dns address=50.116.23.147 comment="gh: dns.nieto.app" } on-error={}
:do { /ip firewall address-list add list=dns address=50.116.40.243 comment="gh: adguard.jaydub.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=50.116.59.251 comment="gh: adguard.shoupperuser.com" } on-error={}
:do { /ip firewall address-list add list=dns address=51.15.122.250 comment="gh: dnscrypt:scaleway-ams" } on-error={}
:do { /ip firewall address-list add list=dns address=51.15.136.70 comment="gh: pdns1.n00b.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=51.24.7.1 comment="gh: dns.easyhns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=51.44.84.133 comment="gh: wanam.ddns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.75.96.82 comment="gh: ledns.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=51.77.106.75 comment="gh: dns-uk.puregeni.us" } on-error={}
:do { /ip firewall address-list add list=dns address=51.77.106.89 comment="gh: dns-privacy.puregeni.us" } on-error={}
:do { /ip firewall address-list add list=dns address=51.77.149.139 comment="gh: dns.kawa.tf" } on-error={}
:do { /ip firewall address-list add list=dns address=51.77.227.77 comment="gh: ns1.flodns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.77.227.78 comment="gh: ns2.flodns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.79.160.237 comment="gh: dns.infosec.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=51.79.168.220 comment="gh: dns.bebasid.com" } on-error={}
:do { /ip firewall address-list add list=dns address=51.79.178.52 comment="gh: dns.doh.best, doh.best" } on-error={}
:do { /ip firewall address-list add list=dns address=51.83.133.167 comment="gh: vps-ovh.pb2004.pl" } on-error={}
:do { /ip firewall address-list add list=dns address=51.83.134.179 comment="gh: doh.30x.me" } on-error={}
:do { /ip firewall address-list add list=dns address=51.83.156.166 comment="gh: tk31z.com" } on-error={}
:do { /ip firewall address-list add list=dns address=51.89.95.33 comment="gh: ledns.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=51.91.56.67 comment="gh: sorephie-dns2.ddns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.91.192.251 comment="gh: dns.liberador.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.91.250.79 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.107.217.202 comment="gh: dns.huth.nu" } on-error={}
:do { /ip firewall address-list add list=dns address=51.158.64.164 comment="gh: void.mcfly.lol" } on-error={}
:do { /ip firewall address-list add list=dns address=51.158.99.7 comment="gh: fr-dns1.bancuh.com" } on-error={}
:do { /ip firewall address-list add list=dns address=51.158.147.92 comment="gh: dns.novg.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.159.35.205 comment="gh: dns.lepilleur.com" } on-error={}
:do { /ip firewall address-list add list=dns address=51.159.67.129 comment="gh: dns.novg.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.159.138.172 comment="gh: dns.wargan.io" } on-error={}
:do { /ip firewall address-list add list=dns address=51.159.167.154 comment="gh: doh.hosterra.tech" } on-error={}
:do { /ip firewall address-list add list=dns address=51.159.173.166 comment="gh: cdn.refined.pro" } on-error={}
:do { /ip firewall address-list add list=dns address=51.161.115.44 comment="gh: cleanbrowsing.org" } on-error={}
:do { /ip firewall address-list add list=dns address=51.170.37.30 comment="gh: dns.henriquemartins.top" } on-error={}
:do { /ip firewall address-list add list=dns address=51.170.89.19 comment="gh: doh.opzmdns.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=51.178.26.62 comment="gh: adguardhome.fr.couli.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=51.178.29.75 comment="gh: dns.alloxr.info" } on-error={}
:do { /ip firewall address-list add list=dns address=51.178.82.98 comment="gh: dns.crystalyx.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.178.136.114 comment="gh: dns.hellozhao.com" } on-error={}
:do { /ip firewall address-list add list=dns address=51.178.139.232 comment="gh: vps1.rootax.org" } on-error={}
:do { /ip firewall address-list add list=dns address=51.178.141.1 comment="gh: dns.teaminfo.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=51.222.16.174 comment="gh: shield1.eranext.net" } on-error={}
:do { /ip firewall address-list add list=dns address=51.222.211.186 comment="gh: yavin.securahost.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=51.250.2.11 comment="gh: doh.xorlet.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=51.255.173.230 comment="gh: dns.anne-pierre.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=52.2.137.203 comment="gh: httpdns-push.heytapmobile.com" } on-error={}
:do { /ip firewall address-list add list=dns address=52.21.73.242 comment="gh: dns.watch" } on-error={}
:do { /ip firewall address-list add list=dns address=52.29.2.17 comment="gh: de01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=52.54.99.121 comment="gh: adguardhome.softcloud.pe" } on-error={}
:do { /ip firewall address-list add list=dns address=52.63.91.105 comment="gh: au02.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=52.65.235.129 comment="gh: dnscrypt:deffer-dns.au" } on-error={}
:do { /ip firewall address-list add list=dns address=52.67.94.199 comment="gh: dns.moraes.tech" } on-error={}
:do { /ip firewall address-list add list=dns address=52.72.160.27 comment="gh: dns.watch" } on-error={}
:do { /ip firewall address-list add list=dns address=52.80.248.44 comment="gh: doh.onedns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=52.144.93.108 comment="gh: dns1-secure.wifire.it" } on-error={}
:do { /ip firewall address-list add list=dns address=52.154.75.179 comment="gh: dns.sarilouis.com" } on-error={}
:do { /ip firewall address-list add list=dns address=52.159.76.203 comment="gh: dns.jallais.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=52.193.71.230 comment="gh: next.miao.ninja" } on-error={}
:do { /ip firewall address-list add list=dns address=52.199.8.149 comment="gh: dns.nodoa.me" } on-error={}
:do { /ip firewall address-list add list=dns address=52.226.3.81 comment="gh: sradg.eastus.cloudapp.azure.com" } on-error={}
:do { /ip firewall address-list add list=dns address=52.246.182.50 comment="gh: dnslow.me" } on-error={}
:do { /ip firewall address-list add list=dns address=54.37.137.4 comment="gh: spacedns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=54.38.32.102 comment="gh: dns.charraud.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=54.38.55.250 comment="gh: adguard.alu.dog" } on-error={}
:do { /ip firewall address-list add list=dns address=54.38.215.19 comment="gh: dns.dns-53.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=54.64.104.154 comment="gh: jp01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=54.77.124.213 comment="gh: ie01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=54.79.3.18 comment="gh: au01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=54.81.201.189 comment="gh: httpdns-push.heytapmobile.com" } on-error={}
:do { /ip firewall address-list add list=dns address=54.90.232.69 comment="gh: doth.huque.com" } on-error={}
:do { /ip firewall address-list add list=dns address=54.147.233.67 comment="gh: dns.api.globus.org" } on-error={}
:do { /ip firewall address-list add list=dns address=54.158.38.25 comment="gh: dns.api.globus.org" } on-error={}
:do { /ip firewall address-list add list=dns address=54.169.113.231 comment="gh: sg01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=54.172.110.180 comment="gh: us02.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=54.179.148.101 comment="gh: dns.lethanh.mom" } on-error={}
:do { /ip firewall address-list add list=dns address=54.187.149.240 comment="gh: us01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=54.208.115.250 comment="gh: dns.api.integration.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=54.215.31.113 comment="gh: droyd.top" } on-error={}
:do { /ip firewall address-list add list=dns address=54.224.16.96 comment="gh: dns.pumpkinvrar.com" } on-error={}
:do { /ip firewall address-list add list=dns address=54.236.168.76 comment="gh: dns.watch" } on-error={}
:do { /ip firewall address-list add list=dns address=54.243.117.197 comment="gh: dns.scapetical.com" } on-error={}
:do { /ip firewall address-list add list=dns address=54.244.24.58 comment="gh: arches-srv1.8ws.net" } on-error={}
:do { /ip firewall address-list add list=dns address=57.128.237.78 comment="gh: dns.panszelescik.pl" } on-error={}
:do { /ip firewall address-list add list=dns address=57.129.78.136 comment="gh: herkes.online" } on-error={}
:do { /ip firewall address-list add list=dns address=57.129.160.184 comment="gh: dns.scott.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=57.130.48.7 comment="gh: dns2.saferbfc.org" } on-error={}
:do { /ip firewall address-list add list=dns address=57.130.48.8 comment="gh: dns1.saferbfc.org" } on-error={}
:do { /ip firewall address-list add list=dns address=58.87.96.15 comment="gh: dns.beardic.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=59.127.0.184 comment="gh: dns.chunghwamc.com" } on-error={}
:do { /ip firewall address-list add list=dns address=59.127.66.122 comment="gh: dns.wellstsai.com" } on-error={}
:do { /ip firewall address-list add list=dns address=60.205.247.82 comment="gh: dns.imaicool.com" } on-error={}
:do { /ip firewall address-list add list=dns address=61.18.137.6 comment="gh: hkg.core.access.zznet.fun" } on-error={}
:do { /ip firewall address-list add list=dns address=61.70.3.28 comment="gh: ddrneckk1.asuscomm.com" } on-error={}
:do { /ip firewall address-list add list=dns address=62.3.50.42 comment="gh: family.dns.dremaxx.com" } on-error={}
:do { /ip firewall address-list add list=dns address=62.109.5.128 comment="gh: link.altapo.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=62.129.150.123 comment="gh: schulhelfer-mathe-deutsch.de" } on-error={}
:do { /ip firewall address-list add list=dns address=62.133.35.15 comment="gh: de-dus.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=62.171.146.26 comment="gh: dns.oliverweinhold.de" } on-error={}
:do { /ip firewall address-list add list=dns address=62.192.153.242 comment="gh: dns.dnsguard.pub" } on-error={}
:do { /ip firewall address-list add list=dns address=62.192.153.243 comment="gh: dns.dnsguard.pub" } on-error={}
:do { /ip firewall address-list add list=dns address=62.210.6.110 comment="gh: dns.maybe.icu" } on-error={}
:do { /ip firewall address-list add list=dns address=62.210.125.225 comment="gh: dns.k3nny.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=62.238.62.82 comment="gh: lunar-dns.de" } on-error={}
:do { /ip firewall address-list add list=dns address=63.32.212.172 comment="gh: dns.bitservices.io" } on-error={}
:do { /ip firewall address-list add list=dns address=64.23.186.255 comment="gh: kdgnkjho4od8w40.americasnet.com.br" } on-error={}
:do { /ip firewall address-list add list=dns address=64.78.200.1 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=64.78.201.1 comment="gh: doh.dns.apple.com, doh.dns.apple.com.v.aaplimg.com" } on-error={}
:do { /ip firewall address-list add list=dns address=64.110.86.188 comment="gh: dns.haka.se" } on-error={}
:do { /ip firewall address-list add list=dns address=64.110.97.18 comment="gh: andychan-dns.dedyn.io" } on-error={}
:do { /ip firewall address-list add list=dns address=64.110.98.11 comment="gh: dns.tryk.app" } on-error={}
:do { /ip firewall address-list add list=dns address=64.112.43.201 comment="gh: dns.920313.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=64.118.132.151 comment="gh: hkg2.edge.access.zznet.fun" } on-error={}
:do { /ip firewall address-list add list=dns address=64.118.135.26 comment="gh: adg.geili.me" } on-error={}
:do { /ip firewall address-list add list=dns address=64.120.5.251 comment="gh: dnscrypt:cs-sea, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=64.176.188.144 comment="gh: dns.7vpn.com" } on-error={}
:do { /ip firewall address-list add list=dns address=65.20.80.92 comment="gh: dns.iamanuragh.in" } on-error={}
:do { /ip firewall address-list add list=dns address=65.21.144.132 comment="gh: dns.lavir.com" } on-error={}
:do { /ip firewall address-list add list=dns address=65.21.240.125 comment="gh: adguard.amscenter.net" } on-error={}
:do { /ip firewall address-list add list=dns address=65.21.252.201 comment="gh: dnscrypt:dnscry.pt-tuusula, tuu01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=65.21.253.73 comment="gh: fi-hel-w-f-2.nashkan.net" } on-error={}
:do { /ip firewall address-list add list=dns address=65.108.246.130 comment="gh: dns.musikantit.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=65.109.235.35 comment="gh: dns.dhemant.observer" } on-error={}
:do { /ip firewall address-list add list=dns address=66.33.60.129 comment="gh: arashi.net.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=66.33.60.130 comment="gh: arashi.net.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=66.55.159.186 comment="gh: dnswebvsn.com" } on-error={}
:do { /ip firewall address-list add list=dns address=66.175.223.143 comment="gh: dns.stirringphoto.com" } on-error={}
:do { /ip firewall address-list add list=dns address=66.175.234.76 comment="gh: adguard.acrobyte.org" } on-error={}
:do { /ip firewall address-list add list=dns address=66.179.254.136 comment="gh: resolve.fknw.de" } on-error={}
:do { /ip firewall address-list add list=dns address=66.187.4.39 comment="gh: dnscrypt:dnscry.pt-lasvegas, las01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=66.187.7.140 comment="gh: dnscrypt:dnscry.pt-detroit, dtw01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=67.207.70.129 comment="gh: dns1.ryan-palmer.com" } on-error={}
:do { /ip firewall address-list add list=dns address=68.74.137.173 comment="gh: agh.gloom.nexus" } on-error={}
:do { /ip firewall address-list add list=dns address=68.105.28.11 comment="gh: doh.cox.net, dot.cox.net" } on-error={}
:do { /ip firewall address-list add list=dns address=68.105.28.12 comment="gh: doh.cox.net, dot.cox.net" } on-error={}
:do { /ip firewall address-list add list=dns address=68.183.8.103 comment="gh: wired-guardian.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=68.183.19.93 comment="gh: doh-primary-pool.detoxifypornblocker.com" } on-error={}
:do { /ip firewall address-list add list=dns address=68.183.38.44 comment="gh: dns1.understandingcyber.co.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=69.70.16.42 comment="gh: zougloub.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=69.164.195.150 comment="gh: dns.adfreedns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=70.34.255.128 comment="gh: dns.netvpn.net" } on-error={}
:do { /ip firewall address-list add list=dns address=70.253.80.157 comment="gh: dns.sarak.as, dns.sarakas.net" } on-error={}
:do { /ip firewall address-list add list=dns address=70.253.80.158 comment="gh: dns.sarak.as, dns.sarakas.net" } on-error={}
:do { /ip firewall address-list add list=dns address=71.19.243.34 comment="gh: ag.ff0x.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=71.163.23.245 comment="gh: dns.chilimac.net" } on-error={}
:do { /ip firewall address-list add list=dns address=72.18.77.77 comment="gh: dns.eddi.net, doh.eddi.net" } on-error={}
:do { /ip firewall address-list add list=dns address=72.56.29.79 comment="gh: ams.70x4.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=72.60.71.79 comment="gh: opendns.one" } on-error={}
:do { /ip firewall address-list add list=dns address=73.193.49.6 comment="gh: rudolphdesigns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=74.82.42.42 comment="gh: ordns.he.net" } on-error={}
:do { /ip firewall address-list add list=dns address=74.117.196.190 comment="gh: b-ii.com" } on-error={}
:do { /ip firewall address-list add list=dns address=74.208.208.172 comment="gh: dns.narl.app" } on-error={}
:do { /ip firewall address-list add list=dns address=75.119.137.239 comment="gh: dns.christian.moe, dns.imchristian.de" } on-error={}
:do { /ip firewall address-list add list=dns address=76.76.2.0 comment="gh: freedns.controld.com" } on-error={}
:do { /ip firewall address-list add list=dns address=76.76.2.11 comment="gh: family.freedns.controld.com, freedns.controld.com, p0.freedns.controld.com, p1.freedns.controld.com, p2.freedns.controld.com, p3.freedns.controld.com, uncensored.freedns.controld.com" } on-error={}
:do { /ip firewall address-list add list=dns address=76.76.2.22 comment="gh: dns.controld.com" } on-error={}
:do { /ip firewall address-list add list=dns address=76.76.10.0 comment="gh: freedns.controld.com" } on-error={}
:do { /ip firewall address-list add list=dns address=77.24.198.209 comment="gh: 3dns.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=77.68.29.63 comment="gh: ahoj.email" } on-error={}
:do { /ip firewall address-list add list=dns address=77.68.50.239 comment="gh: dns.connect.fail" } on-error={}
:do { /ip firewall address-list add list=dns address=77.68.88.220 comment="gh: dns.kuuhaku.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=77.88.8.1 comment="gh: common.dot.dns.yandex.net, secondary.dns.yandex.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=77.88.8.2 comment="gh: safe.dot.dns.yandex.net, secondary.safe.dns.yandex.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=77.88.8.3 comment="gh: family.dot.dns.yandex.net, secondary.family.dns.yandex.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=77.88.8.7 comment="gh: family.dns.yandex.ru, family.dot.dns.yandex.net" } on-error={}
:do { /ip firewall address-list add list=dns address=77.88.8.8 comment="gh: common.dot.dns.yandex.net" } on-error={}
:do { /ip firewall address-list add list=dns address=77.88.8.88 comment="gh: safe.dns.yandex.ru, safe.dot.dns.yandex.net" } on-error={}
:do { /ip firewall address-list add list=dns address=77.90.39.248 comment="gh: test.143.sh" } on-error={}
:do { /ip firewall address-list add list=dns address=77.90.47.167 comment="gh: dns.geohide.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=77.112.215.66 comment="gh: dnses.alekberg.net, dnsnl.alekberg.net, dnsse.alekberg.net" } on-error={}
:do { /ip firewall address-list add list=dns address=77.171.69.91 comment="gh: dns.griffioen.me" } on-error={}
:do { /ip firewall address-list add list=dns address=77.247.127.107 comment="gh: abn01.dnscry.pt, dnscrypt:dnscry.pt-ashburn" } on-error={}
:do { /ip firewall address-list add list=dns address=78.12.180.150 comment="gh: dns.nubecita.biz" } on-error={}
:do { /ip firewall address-list add list=dns address=78.17.24.248 comment="gh: dns.mochalka.com" } on-error={}
:do { /ip firewall address-list add list=dns address=78.46.160.25 comment="gh: dns.zarchbox.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=78.46.206.250 comment="gh: dns.stud.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=78.46.213.221 comment="gh: dnsbk.wns.watch" } on-error={}
:do { /ip firewall address-list add list=dns address=78.46.244.143 comment="gh: dot-de.blahdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=78.47.64.161 comment="gh: dnscrypt:dnsforfamily" } on-error={}
:do { /ip firewall address-list add list=dns address=78.47.71.194 comment="gh: blank.dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=78.47.163.141 comment="gh: adfree.usableprivacy.net" } on-error={}
:do { /ip firewall address-list add list=dns address=78.94.217.198 comment="gh: dns.b72.com" } on-error={}
:do { /ip firewall address-list add list=dns address=78.129.248.67 comment="gh: dnscrypt:cs-london, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=78.142.193.50 comment="gh: nl-ams.doh.sb, ru-mow.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=78.142.193.51 comment="gh: nl-ams.doh.sb, ru-mow.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=78.142.193.52 comment="gh: nl-ams.doh.sb, ru-mow.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=78.142.193.53 comment="gh: nl-ams.doh.sb, ru-mow.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=78.142.193.54 comment="gh: nl-ams.doh.sb, ru-mow.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=78.194.186.17 comment="gh: dns.sellan.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=79.110.53.51 comment="gh: dnscrypt:cs-nv, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=79.110.170.43 comment="gh: us1.dns.lavate.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=79.116.58.144 comment="gh: dns.jeserga.es, dns1.jeserga.es" } on-error={}
:do { /ip firewall address-list add list=dns address=79.124.7.43 comment="gh: dnscrypt:dnscry.pt-sofia, sof01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=79.137.70.169 comment="gh: tk31z.com" } on-error={}
:do { /ip firewall address-list add list=dns address=79.137.79.97 comment="gh: dns.gussguss.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=79.143.240.5 comment="gh: res-acst1.absolight.net" } on-error={}
:do { /ip firewall address-list add list=dns address=79.143.240.6 comment="gh: res-acst2.absolight.net" } on-error={}
:do { /ip firewall address-list add list=dns address=79.143.240.7 comment="gh: res-acst3.absolight.net" } on-error={}
:do { /ip firewall address-list add list=dns address=79.143.240.77 comment="gh: resolver2.absolight.net" } on-error={}
:do { /ip firewall address-list add list=dns address=79.143.240.79 comment="gh: resolver1.absolight.net" } on-error={}
:do { /ip firewall address-list add list=dns address=79.143.240.81 comment="gh: resolver3.absolight.net" } on-error={}
:do { /ip firewall address-list add list=dns address=79.184.10.84 comment="gh: adguard.piekacz.pl" } on-error={}
:do { /ip firewall address-list add list=dns address=79.229.140.79 comment="gh: ueni.dyndns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=79.250.75.254 comment="gh: dnsblock.grisumedia.de" } on-error={}
:do { /ip firewall address-list add list=dns address=80.67.169.12 comment="gh: ns0.fdn.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=80.67.169.40 comment="gh: ns1.fdn.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=80.90.179.4 comment="gh: dns.nullgate.net" } on-error={}
:do { /ip firewall address-list add list=dns address=80.125.181.179 comment="gh: pates.services.sfr.fr.casepp.sfr.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=80.152.203.134 comment="gh: doh.kekew.info, doh.kekew.racing" } on-error={}
:do { /ip firewall address-list add list=dns address=80.153.146.105 comment="gh: doh.kekew.info, doh.kekew.racing" } on-error={}
:do { /ip firewall address-list add list=dns address=80.156.145.201 comment="gh: dns.t53.de" } on-error={}
:do { /ip firewall address-list add list=dns address=80.158.34.238 comment="gh: httpdns.platform.dbankcloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=80.158.111.235 comment="gh: httpdns.platform.dbankcloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=80.249.144.245 comment="gh: dns.mihanentalpo.me" } on-error={}
:do { /ip firewall address-list add list=dns address=80.249.149.178 comment="gh: muxyuji.ru, www.muxyuji.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=80.254.79.157 comment="gh: zrh1-ns01.monzoon.net" } on-error={}
:do { /ip firewall address-list add list=dns address=81.27.162.100 comment="gh: dns.csa-rz.de" } on-error={}
:do { /ip firewall address-list add list=dns address=81.31.208.172 comment="gh: dns.lithvik.com" } on-error={}
:do { /ip firewall address-list add list=dns address=81.34.253.80 comment="gh: nsnacho.sytes.net" } on-error={}
:do { /ip firewall address-list add list=dns address=81.130.111.250 comment="gh: doh.bt.com" } on-error={}
:do { /ip firewall address-list add list=dns address=81.130.111.251 comment="gh: doh.bt.com" } on-error={}
:do { /ip firewall address-list add list=dns address=81.169.136.222 comment="gh: ns3.opennameserver.org" } on-error={}
:do { /ip firewall address-list add list=dns address=81.169.184.129 comment="gh: dns.rl-analytix.de" } on-error={}
:do { /ip firewall address-list add list=dns address=81.187.201.92 comment="gh: dns.neilzone.co.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=81.187.221.24 comment="gh: dns-tls.bitwiseshift.net" } on-error={}
:do { /ip firewall address-list add list=dns address=81.196.104.182 comment="gh: addns1.m-it.ro" } on-error={}
:do { /ip firewall address-list add list=dns address=82.22.20.34 comment="gh: dnscrypt:dnscry.pt-newcastle, ncl01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=82.31.124.121 comment="gh: dns.tesem.dog" } on-error={}
:do { /ip firewall address-list add list=dns address=82.33.251.194 comment="gh: dns.numerus.com" } on-error={}
:do { /ip firewall address-list add list=dns address=82.64.29.93 comment="gh: cloud.tezoi.com" } on-error={}
:do { /ip firewall address-list add list=dns address=82.65.77.246 comment="gh: guard.miracloud.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=82.65.93.146 comment="gh: adguard.phil74.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=82.65.176.187 comment="gh: dns.kebree.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=82.65.209.69 comment="gh: adb-home.xaoimoon.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=82.65.237.72 comment="gh: dns.freopc.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=82.66.195.182 comment="gh: adguard.lege.despagne.net" } on-error={}
:do { /ip firewall address-list add list=dns address=82.66.247.174 comment="gh: dns.maitrekuc.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=82.67.186.182 comment="gh: dns.octoworld.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=82.67.221.217 comment="gh: dns.mestdag.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=82.70.224.65 comment="gh: gamdns.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=82.79.19.34 comment="gh: a1i3nx.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=82.115.4.186 comment="gh: ric.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=82.115.60.4 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=82.149.226.45 comment="gh: doh.funil.de" } on-error={}
:do { /ip firewall address-list add list=dns address=82.152.8.101 comment="gh: opennic2.i2pd.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=82.152.8.201 comment="gh: ad.timefine.org" } on-error={}
:do { /ip firewall address-list add list=dns address=82.153.70.135 comment="gh: dns.bond.bz" } on-error={}
:do { /ip firewall address-list add list=dns address=82.156.200.92 comment="gh: www.c-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=82.165.167.96 comment="gh: cloudsrv.charitosnet.de" } on-error={}
:do { /ip firewall address-list add list=dns address=82.180.145.196 comment="gh: dns.albony.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=82.180.147.144 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=82.212.92.69 comment="gh: adguard.jodatacenter.com" } on-error={}
:do { /ip firewall address-list add list=dns address=82.221.134.26 comment="gh: skydragoness.com" } on-error={}
:do { /ip firewall address-list add list=dns address=83.31.252.102 comment="gh: kalwat.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=83.32.199.255 comment="gh: dns.molinero.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=83.38.39.54 comment="gh: home.azagra.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=83.110.6.204 comment="gh: inpssh.online, www.inpssh.online" } on-error={}
:do { /ip firewall address-list add list=dns address=83.138.55.186 comment="gh: dnscrypt:dnscry.pt-vienna, vie01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=83.141.64.88 comment="gh: 1.rdnls.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=83.143.112.169 comment="gh: softpirws.space" } on-error={}
:do { /ip firewall address-list add list=dns address=83.143.242.43 comment="gh: dnscrypt:cs-finland, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=83.147.241.232 comment="gh: triton.musor-tko.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=83.168.91.18 comment="gh: vps.rokian.net" } on-error={}
:do { /ip firewall address-list add list=dns address=83.172.150.78 comment="gh: dns.myhomezoo.com" } on-error={}
:do { /ip firewall address-list add list=dns address=83.212.102.207 comment="gh: addns.jpr.space" } on-error={}
:do { /ip firewall address-list add list=dns address=83.229.70.182 comment="gh: dns.yatima.tv" } on-error={}
:do { /ip firewall address-list add list=dns address=83.238.211.59 comment="gh: www.unasw.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=84.16.252.138 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=84.33.12.158 comment="gh: tyo01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=84.183.57.251 comment="gh: echoe1yidzu4ioo5.myfritz.net" } on-error={}
:do { /ip firewall address-list add list=dns address=84.186.220.112 comment="gh: dns.homenet.saschagaspar.net" } on-error={}
:do { /ip firewall address-list add list=dns address=84.191.51.252 comment="gh: dns.reitmeier.me" } on-error={}
:do { /ip firewall address-list add list=dns address=85.11.124.186 comment="gh: moto.adg.siudzinski.net, sams.adg.siudzinski.net" } on-error={}
:do { /ip firewall address-list add list=dns address=85.28.47.94 comment="gh: antrekot.name" } on-error={}
:do { /ip firewall address-list add list=dns address=85.189.66.219 comment="gh: tlzovo.com" } on-error={}
:do { /ip firewall address-list add list=dns address=85.192.31.48 comment="gh: 78e281a9.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=85.195.238.2 comment="gh: dns.momou.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=85.195.238.28 comment="gh: dns.momou.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=85.214.236.96 comment="gh: dns.colorfreedom.org" } on-error={}
:do { /ip firewall address-list add list=dns address=85.215.39.92 comment="gh: sascha-rabold.de" } on-error={}
:do { /ip firewall address-list add list=dns address=85.215.156.33 comment="gh: dns.schlagheck.berlin" } on-error={}
:do { /ip firewall address-list add list=dns address=85.215.167.100 comment="gh: pihole3.hoerli.net" } on-error={}
:do { /ip firewall address-list add list=dns address=85.215.194.71 comment="gh: dns.pine-home.de" } on-error={}
:do { /ip firewall address-list add list=dns address=85.215.222.8 comment="gh: noad.kipp.cool" } on-error={}
:do { /ip firewall address-list add list=dns address=85.215.251.174 comment="gh: typaza.com" } on-error={}
:do { /ip firewall address-list add list=dns address=85.235.65.70 comment="gh: vorlif.org" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.1 comment="gh: protective.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.11 comment="gh: child-noads.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.12 comment="gh: child.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.13 comment="gh: noads.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.100 comment="gh: unfiltered.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.200 comment="gh: unfiltered.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.201 comment="gh: protective.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.211 comment="gh: child-noads.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.212 comment="gh: child.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.54.11.213 comment="gh: noads.joindns4.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=86.89.192.45 comment="gh: dns.melvin2204.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=86.106.74.219 comment="gh: dnscrypt:cs-hungary, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=87.82.225.20 comment="gh: dns.as212683.net" } on-error={}
:do { /ip firewall address-list add list=dns address=87.82.225.21 comment="gh: dns.as212683.net" } on-error={}
:do { /ip firewall address-list add list=dns address=87.106.86.48 comment="gh: vps.robotboard.de" } on-error={}
:do { /ip firewall address-list add list=dns address=87.106.161.126 comment="gh: doh.valscosmos.com" } on-error={}
:do { /ip firewall address-list add list=dns address=87.106.240.124 comment="gh: cloudns.bosco.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=87.107.109.107 comment="gh: adgaurd.kazhdom.ir" } on-error={}
:do { /ip firewall address-list add list=dns address=87.128.10.46 comment="gh: dns.b72.com" } on-error={}
:do { /ip firewall address-list add list=dns address=87.128.111.190 comment="gh: dns.faked.org" } on-error={}
:do { /ip firewall address-list add list=dns address=87.212.227.161 comment="gh: adguard.workx.dev, dns.workx.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=87.250.251.101 comment="gh: dns.yandex.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=87.251.87.31 comment="gh: adguard.stealbit.com" } on-error={}
:do { /ip firewall address-list add list=dns address=88.87.69.93 comment="gh: adguard.onlyfriends.info" } on-error={}
:do { /ip firewall address-list add list=dns address=88.97.52.255 comment="gh: dns.doserver.top" } on-error={}
:do { /ip firewall address-list add list=dns address=88.99.37.221 comment="gh: safe01.eaccelera.com" } on-error={}
:do { /ip firewall address-list add list=dns address=88.99.65.186 comment="gh: pihole1.hoerli.net" } on-error={}
:do { /ip firewall address-list add list=dns address=88.99.142.87 comment="gh: dns.luma-medien.com" } on-error={}
:do { /ip firewall address-list add list=dns address=88.112.34.201 comment="gh: doh.mmmalia.com, doh.pyry.me" } on-error={}
:do { /ip firewall address-list add list=dns address=88.116.200.30 comment="gh: dns.sv-zauner.at" } on-error={}
:do { /ip firewall address-list add list=dns address=88.198.115.22 comment="gh: ns.ral9005.org" } on-error={}
:do { /ip firewall address-list add list=dns address=88.198.122.154 comment="gh: hard.dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=88.208.224.60 comment="gh: ahoj.email, zakaria.website" } on-error={}
:do { /ip firewall address-list add list=dns address=88.223.87.245 comment="gh: blockerads.multimediaconcept.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=89.32.32.32 comment="gh: resolver.sunet.se" } on-error={}
:do { /ip firewall address-list add list=dns address=89.34.227.204 comment="gh: webdav.cubecloud.win" } on-error={}
:do { /ip firewall address-list add list=dns address=89.43.174.10 comment="gh: zdn.ro" } on-error={}
:do { /ip firewall address-list add list=dns address=89.57.45.206 comment="gh: dns.farshidhakimy.de" } on-error={}
:do { /ip firewall address-list add list=dns address=89.58.3.251 comment="gh: adfreedns.top" } on-error={}
:do { /ip firewall address-list add list=dns address=89.58.12.246 comment="gh: adgh-fj73eq29hrgf37278.peterge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=89.58.59.189 comment="gh: dns.gayanalysing.co.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=89.98.172.5 comment="gh: jurre-home.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=89.106.78.106 comment="gh: bre01.dnscry.pt, dnscrypt:dnscry.pt-bremen" } on-error={}
:do { /ip firewall address-list add list=dns address=89.106.89.157 comment="gh: dns.gord1402.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=89.110.105.40 comment="gh: gatepro.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=89.116.247.119 comment="gh: dns.mikeliu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=89.117.2.17 comment="gh: dnscrypt:dnscry.pt-paris, par01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=89.124.122.122 comment="gh: angrysky.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=89.125.60.35 comment="gh: vps.swhome.by" } on-error={}
:do { /ip firewall address-list add list=dns address=89.125.122.87 comment="gh: adrubik.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=89.163.221.181 comment="gh: dnscrypt:cs-dus, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=89.167.4.210 comment="gh: ads.wordlez.com" } on-error={}
:do { /ip firewall address-list add list=dns address=89.168.39.103 comment="gh: dns.chenu.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=89.168.100.146 comment="gh: dns.conversoempire.tech" } on-error={}
:do { /ip firewall address-list add list=dns address=89.169.53.255 comment="gh: ns.beerun.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=89.184.161.67 comment="gh: carolinareaper.heeremans.net" } on-error={}
:do { /ip firewall address-list add list=dns address=89.208.251.213 comment="gh: tj.jamesxue.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=89.221.212.80 comment="gh: prg.miskos.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=89.221.217.188 comment="gh: agh.broaddy.com" } on-error={}
:do { /ip firewall address-list add list=dns address=89.233.43.71 comment="gh: unicast.censurfridns.dk, unicast.censurfridns.nu, unicast.uncensoreddns.dk, unicast.uncensoreddns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=89.234.182.131 comment="gh: dns.fabidouille.com" } on-error={}
:do { /ip firewall address-list add list=dns address=90.46.206.248 comment="gh: dnscrypt:dorriere-fr, doh-dilution-to-upstreams-adguardhome.nicolas-dorriere.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=90.89.66.22 comment="gh: adguard-acros.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=90.127.94.11 comment="gh: osefcorp.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=91.98.80.88 comment="gh: srv01.dns64.de" } on-error={}
:do { /ip firewall address-list add list=dns address=91.98.82.96 comment="gh: doh.technochat.in" } on-error={}
:do { /ip firewall address-list add list=dns address=91.98.86.5 comment="gh: dns.sktr.com.tr" } on-error={}
:do { /ip firewall address-list add list=dns address=91.99.107.178 comment="gh: dns.office.jabs-cloudarchitekt.de" } on-error={}
:do { /ip firewall address-list add list=dns address=91.99.154.175 comment="gh: dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=91.99.208.109 comment="gh: dns.brono.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=91.99.249.235 comment="gh: dns.abdullahabas.de, dns.abdullahabas.online" } on-error={}
:do { /ip firewall address-list add list=dns address=91.106.133.47 comment="gh: home.wriedts.de" } on-error={}
:do { /ip firewall address-list add list=dns address=91.107.124.176 comment="gh: dns.comss.one, router.comss.one" } on-error={}
:do { /ip firewall address-list add list=dns address=91.107.143.201 comment="gh: dns.wns.watch" } on-error={}
:do { /ip firewall address-list add list=dns address=91.107.198.189 comment="gh: dns.arkbotech.com" } on-error={}
:do { /ip firewall address-list add list=dns address=91.107.211.140 comment="gh: doh-rs.whalebone.io" } on-error={}
:do { /ip firewall address-list add list=dns address=91.107.223.231 comment="gh: dns.busold.ws" } on-error={}
:do { /ip firewall address-list add list=dns address=91.108.80.159 comment="gh: dnscrypt:dnscry.pt-molln, moe01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=91.190.185.43 comment="gh: opennic.i2pd.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=91.197.1.176 comment="gh: mickedi.isgood.host" } on-error={}
:do { /ip firewall address-list add list=dns address=91.198.156.20 comment="gh: doh.lv, doh.nic.lv" } on-error={}
:do { /ip firewall address-list add list=dns address=91.204.45.202 comment="gh: dns.warpnine.de" } on-error={}
:do { /ip firewall address-list add list=dns address=91.205.230.224 comment="gh: dnscrypt:cs-pt" } on-error={}
:do { /ip firewall address-list add list=dns address=91.207.154.1 comment="gh: doh.domreg.lt" } on-error={}
:do { /ip firewall address-list add list=dns address=91.207.155.1 comment="gh: doh.domreg.lt" } on-error={}
:do { /ip firewall address-list add list=dns address=91.209.16.98 comment="gh: dnscrypt:dnscry.pt-lisbon02" } on-error={}
:do { /ip firewall address-list add list=dns address=91.214.190.193 comment="gh: dns3.von-ah.com" } on-error={}
:do { /ip firewall address-list add list=dns address=91.217.10.24 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=91.217.76.98 comment="gh: resolver.blackaeros.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=91.217.86.4 comment="gh: dns.tls-data.de" } on-error={}
:do { /ip firewall address-list add list=dns address=91.219.215.227 comment="gh: dnscrypt:cs-norway, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=91.231.182.202 comment="gh: iev02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=91.239.27.199 comment="gh: testaghome.meshkov.info" } on-error={}
:do { /ip firewall address-list add list=dns address=91.239.100.100 comment="gh: anycast.censurfridns.dk, anycast.censurfridns.nu, anycast.uncensoreddns.dk, anycast.uncensoreddns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=92.4.85.87 comment="gh: dns.srinivasrao.co.in" } on-error={}
:do { /ip firewall address-list add list=dns address=92.5.65.103 comment="gh: dns.aebas.com" } on-error={}
:do { /ip firewall address-list add list=dns address=92.5.144.58 comment="gh: mycloud-dns.duckdns.org, osu.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=92.6.217.202 comment="gh: dns.polatarasan.com.tr" } on-error={}
:do { /ip firewall address-list add list=dns address=92.42.45.141 comment="gh: dns5.home-albrecht.com" } on-error={}
:do { /ip firewall address-list add list=dns address=92.63.169.45 comment="gh: ns3.bit-trail.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=92.113.149.192 comment="gh: ancv.sytes.net" } on-error={}
:do { /ip firewall address-list add list=dns address=92.113.151.27 comment="gh: dns.venclous.org" } on-error={}
:do { /ip firewall address-list add list=dns address=92.118.188.53 comment="gh: sg-sin.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=92.145.97.78 comment="gh: adguard.ekhozie.dynu.net" } on-error={}
:do { /ip firewall address-list add list=dns address=92.205.21.178 comment="gh: dns.3wv.de" } on-error={}
:do { /ip firewall address-list add list=dns address=92.238.71.184 comment="gh: dns.chalkychalk.com" } on-error={}
:do { /ip firewall address-list add list=dns address=92.243.18.84 comment="gh: blokuj.ujwie.co" } on-error={}
:do { /ip firewall address-list add list=dns address=92.254.21.26 comment="gh: home27.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=93.4.84.37 comment="gh: adguard.maison.gifino.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=93.58.27.73 comment="gh: adblock.freeddns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=93.66.239.145 comment="gh: adguard.depieri.net" } on-error={}
:do { /ip firewall address-list add list=dns address=93.95.115.21 comment="gh: dnscrypt:dnscry.pt-eygelshoven, eyg01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=93.119.4.77 comment="gh: dns.jeroenvanoploo.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=93.120.11.250 comment="gh: adgx.vexnet.ro" } on-error={}
:do { /ip firewall address-list add list=dns address=93.123.84.165 comment="gh: noadsdomain.space" } on-error={}
:do { /ip firewall address-list add list=dns address=93.183.106.222 comment="gh: dnscrypt:dnscry.pt-moscow, mow01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=93.190.126.69 comment="gh: doh.immerda.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=94.16.111.86 comment="gh: dns.immanuelschaffer.de" } on-error={}
:do { /ip firewall address-list add list=dns address=94.16.116.146 comment="gh: dns.scarx.net" } on-error={}
:do { /ip firewall address-list add list=dns address=94.16.117.107 comment="gh: ns2.4netguides.org" } on-error={}
:do { /ip firewall address-list add list=dns address=94.16.119.216 comment="gh: dns.pleymor.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.23.71.64 comment="gh: dns.clanto.cloud, dns.scuola.org" } on-error={}
:do { /ip firewall address-list add list=dns address=94.26.35.57 comment="gh: dnscrypt:dnscry.pt-zurich, zrh01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=94.103.81.249 comment="gh: v1552270.hosted-by-vdsina.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=94.103.83.28 comment="gh: dns.struchkov.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=94.103.94.186 comment="gh: vdsn-nl-2.azatmutq.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.130.135.203 comment="gh: dns.digitalsize.net" } on-error={}
:do { /ip firewall address-list add list=dns address=94.130.180.225 comment="gh: dnscrypt:dnsforfamily" } on-error={}
:do { /ip firewall address-list add list=dns address=94.140.14.14 comment="gh: dns.adguard-dns.com, dns.adguard.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.140.14.15 comment="gh: dns-family.adguard.com, family.adguard-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.140.14.49 comment="gh: d.adguard-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.140.14.140 comment="gh: dns-unfiltered.adguard.com, unfiltered.adguard-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.140.14.141 comment="gh: dns-unfiltered.adguard.com, unfiltered.adguard-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.140.15.15 comment="gh: dns.adguard-dns.com, dns.adguard.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.140.15.16 comment="gh: dns-family.adguard.com, family.adguard-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.142.242.248 comment="gh: dns.sindominio.net" } on-error={}
:do { /ip firewall address-list add list=dns address=94.143.138.26 comment="gh: dns.arsys.varag.es" } on-error={}
:do { /ip firewall address-list add list=dns address=94.183.184.175 comment="gh: 652476.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=94.183.238.101 comment="gh: d.svc.ultratop.icu" } on-error={}
:do { /ip firewall address-list add list=dns address=94.198.41.235 comment="gh: dnscrypt:cs-austria, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=94.198.159.3 comment="gh: doh.sidnlabs.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=94.228.173.77 comment="gh: dns.vkname.com" } on-error={}
:do { /ip firewall address-list add list=dns address=94.232.41.252 comment="gh: moidns.hopto.org" } on-error={}
:do { /ip firewall address-list add list=dns address=94.237.69.95 comment="gh: dns.pnh.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=94.247.43.254 comment="gh: opennic1.eth-services.de" } on-error={}
:do { /ip firewall address-list add list=dns address=94.249.184.3 comment="gh: mdns.vseti.top, pdns.vseti.top" } on-error={}
:do { /ip firewall address-list add list=dns address=94.250.253.55 comment="gh: dns.comss.one, router.comss.one" } on-error={}
:do { /ip firewall address-list add list=dns address=95.31.1.93 comment="gh: ag.snrka.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=95.85.94.116 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=95.111.236.127 comment="gh: dns.kastner-online.de" } on-error={}
:do { /ip firewall address-list add list=dns address=95.131.202.105 comment="gh: bts01.dnscry.pt, dnscrypt:dnscry.pt-bratislava" } on-error={}
:do { /ip firewall address-list add list=dns address=95.143.196.16 comment="gh: dnscrypt:dnscry.pt-hudiksvall, huv01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=95.179.152.253 comment="gh: dns.joey01245.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=95.211.63.68 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=95.215.19.53 comment="gh: dns.njal.la" } on-error={}
:do { /ip firewall address-list add list=dns address=95.216.37.167 comment="gh: adguard.where.tf" } on-error={}
:do { /ip firewall address-list add list=dns address=95.216.74.89 comment="gh: dns.neubsi.at" } on-error={}
:do { /ip firewall address-list add list=dns address=95.216.74.122 comment="gh: cube.neubsi.at" } on-error={}
:do { /ip firewall address-list add list=dns address=95.216.99.249 comment="gh: dns.froth.zone" } on-error={}
:do { /ip firewall address-list add list=dns address=95.216.187.185 comment="gh: fuchur.pentament.de" } on-error={}
:do { /ip firewall address-list add list=dns address=95.216.213.181 comment="gh: truta.org" } on-error={}
:do { /ip firewall address-list add list=dns address=95.217.6.67 comment="gh: dns.braene.com" } on-error={}
:do { /ip firewall address-list add list=dns address=95.217.11.63 comment="gh: ns.nwps.fi, public.ns.nwps.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=95.217.163.17 comment="gh: juuri.hagezi.org" } on-error={}
:do { /ip firewall address-list add list=dns address=95.217.163.47 comment="gh: adguard.tetnet.net" } on-error={}
:do { /ip firewall address-list add list=dns address=95.229.168.3 comment="gh: dns.home.daniil.it" } on-error={}
:do { /ip firewall address-list add list=dns address=96.9.228.27 comment="gh: dnscrypt:dnscry.pt-hongkong, hkg01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=96.44.178.68 comment="gh: dns.foxyfy.net" } on-error={}
:do { /ip firewall address-list add list=dns address=96.45.119.24 comment="gh: hexxitcompany.com" } on-error={}
:do { /ip firewall address-list add list=dns address=96.106.7.232 comment="gh: doh.xfinity.com, doh2.gslb2.xfinity.com" } on-error={}
:do { /ip firewall address-list add list=dns address=96.113.151.145 comment="gh: dot.xfinity.com" } on-error={}
:do { /ip firewall address-list add list=dns address=98.16.145.90 comment="gh: dns.cahlen.com" } on-error={}
:do { /ip firewall address-list add list=dns address=98.84.83.231 comment="gh: dns.api.preview.globus.org" } on-error={}
:do { /ip firewall address-list add list=dns address=98.85.113.193 comment="gh: dns.dailydebian.com" } on-error={}
:do { /ip firewall address-list add list=dns address=98.86.138.93 comment="gh: dns.api.staging.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=99.79.182.170 comment="gh: ca01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=99.80.192.194 comment="gh: doh.kidzonet.io" } on-error={}
:do { /ip firewall address-list add list=dns address=99.83.224.181 comment="gh: dns.faze.dev, dns.pumplex.com, dns.swin.pro, ikarosalpha.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=99.164.139.169 comment="gh: agh.dchoe.com" } on-error={}
:do { /ip firewall address-list add list=dns address=100.27.160.85 comment="gh: dns.api.test.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=100.51.43.136 comment="gh: dns.api.integration.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=100.51.177.110 comment="gh: httpdns-push.heytapmobile.com" } on-error={}
:do { /ip firewall address-list add list=dns address=100.55.250.216 comment="gh: dns.api.sandbox.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=100.59.147.220 comment="gh: dns.api.integration.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=100.60.164.224 comment="gh: dns.api.preview.globus.org" } on-error={}
:do { /ip firewall address-list add list=dns address=101.3.132.36 comment="gh: home.snow-sugar.net" } on-error={}
:do { /ip firewall address-list add list=dns address=101.6.6.6 comment="gh: dns.tuna.tsinghua.edu.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=101.34.229.193 comment="gh: sukidayo.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=101.101.101.101 comment="gh: dns.twnic.tw" } on-error={}
:do { /ip firewall address-list add list=dns address=101.198.192.33 comment="gh: doh.360.cn, dot.360.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=101.198.193.29 comment="gh: doh.360.cn, dot.360.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=101.236.69.43 comment="gh: httpdns.meituan.com" } on-error={}
:do { /ip firewall address-list add list=dns address=102.202.192.108 comment="gh: dns.oliviertv.co.za" } on-error={}
:do { /ip firewall address-list add list=dns address=102.216.79.237 comment="gh: cpt01.dnscry.pt, dnscrypt:dnscry.pt-capetown" } on-error={}
:do { /ip firewall address-list add list=dns address=103.1.184.110 comment="gh: dns1.slowb.ro" } on-error={}
:do { /ip firewall address-list add list=dns address=103.1.223.110 comment="gh: agh-yz.russel053.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.2.57.5 comment="gh: public.dns.iij.jp" } on-error={}
:do { /ip firewall address-list add list=dns address=103.2.57.6 comment="gh: public.dns.iij.jp" } on-error={}
:do { /ip firewall address-list add list=dns address=103.4.235.188 comment="gh: dns.netraptor.com.au" } on-error={}
:do { /ip firewall address-list add list=dns address=103.6.212.123 comment="gh: nz01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=103.28.53.16 comment="gh: doh.denypradana.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.29.68.118 comment="gh: jp-dns1.bancuh.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.31.250.178 comment="gh: dns-sehat.apigw.online" } on-error={}
:do { /ip firewall address-list add list=dns address=103.37.152.92 comment="gh: httpdns.meituan.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.63.25.12 comment="gh: doh.tsmu.co.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.70.12.63 comment="gh: adb.aiec.vn" } on-error={}
:do { /ip firewall address-list add list=dns address=103.70.12.129 comment="gh: rx.techomespace.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.70.12.217 comment="gh: abpvn.org" } on-error={}
:do { /ip firewall address-list add list=dns address=103.71.20.86 comment="gh: adguard.dervart.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=103.73.65.33 comment="gh: au-syd-w-f-1.nashkan.net" } on-error={}
:do { /ip firewall address-list add list=dns address=103.74.102.28 comment="gh: dns.hocit.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=103.83.87.131 comment="gh: globalcloud.ir" } on-error={}
:do { /ip firewall address-list add list=dns address=103.86.96.100 comment="gh: dns1.nordvpn.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.86.96.107 comment="gh: dns-malwaresec.nordthreatprotection.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.86.96.108 comment="gh: dns-cybersec.nordthreatprotection.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.86.99.100 comment="gh: dns2.nordvpn.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.86.99.107 comment="gh: dns-malwaresec.nordthreatprotection.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.86.99.108 comment="gh: dns-cybersec.nordthreatprotection.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.87.68.195 comment="gh: antivirus.bebasid.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.99.133.110 comment="gh: isb01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=103.102.15.8 comment="gh: doh.max.net.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.108.228.15 comment="gh: dnscrypt:dnscry.pt-melbourne, mel01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=103.114.162.65 comment="gh: dnscrypt:dnscry.pt-saltlakecity, slc01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=103.117.102.19 comment="gh: wyx.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=103.123.16.118 comment="gh: dns.citrahost.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.124.106.233 comment="gh: dnscrypt:dnscry.pt-portland, pdx01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=103.127.134.72 comment="gh: dns-idx2.itsec.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.131.189.191 comment="gh: dnscrypt:dnscry.pt-taipeh, tpe01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=103.133.222.201 comment="gh: dns1.server.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.135.250.77 comment="gh: beacon.dog" } on-error={}
:do { /ip firewall address-list add list=dns address=103.141.13.62 comment="gh: dns.sy.st" } on-error={}
:do { /ip firewall address-list add list=dns address=103.141.154.3 comment="gh: dns.gi.co.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.144.99.4 comment="gh: adguard01.apexhost.net" } on-error={}
:do { /ip firewall address-list add list=dns address=103.144.177.57 comment="gh: dnscrypt:dnscry.pt-toronto02, yyz02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=103.145.85.248 comment="gh: dns.mtoo.vip" } on-error={}
:do { /ip firewall address-list add list=dns address=103.149.28.129 comment="gh: www.chungocoai.name.vn" } on-error={}
:do { /ip firewall address-list add list=dns address=103.150.116.100 comment="gh: dns.ningkelle.id, family.dns.ningkelle.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.150.191.84 comment="gh: dns.diarbagus.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.152.197.115 comment="gh: hnsdoh.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.155.191.184 comment="gh: dns.bebasid.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.155.191.224 comment="gh: dns.caliph.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=103.160.63.242 comment="gh: dns.engineer.web.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.167.151.73 comment="gh: sin.core.access.zznet.fun" } on-error={}
:do { /ip firewall address-list add list=dns address=103.169.192.23 comment="gh: dns.unpak.ac.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.173.179.137 comment="gh: nrt.core.access.zznet.fun" } on-error={}
:do { /ip firewall address-list add list=dns address=103.174.51.71 comment="gh: dac01.dnscry.pt, dnscrypt:dnscry.pt-dhaka" } on-error={}
:do { /ip firewall address-list add list=dns address=103.176.20.107 comment="gh: dns.nguyendn.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.177.56.3 comment="gh: doh.asli.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.179.44.73 comment="gh: dnscrypt:dnscry.pt-singapore02, sin02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=103.179.45.6 comment="gh: dnscrypt:dnscry.pt-tokyo02, tyo02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=103.179.45.230 comment="gh: jpdns.hker.me" } on-error={}
:do { /ip firewall address-list add list=dns address=103.181.143.111 comment="gh: d.apemlegit.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=103.196.38.200 comment="gh: query.hdns.io" } on-error={}
:do { /ip firewall address-list add list=dns address=103.196.152.126 comment="gh: dns.goldplate.org" } on-error={}
:do { /ip firewall address-list add list=dns address=103.199.16.93 comment="gh: dnscrypt:dnscry.pt-hanoi, han01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=103.219.249.111 comment="gh: doh.blitarian.com" } on-error={}
:do { /ip firewall address-list add list=dns address=103.225.209.117 comment="gh: voyage-s01.cloudku.technology" } on-error={}
:do { /ip firewall address-list add list=dns address=103.225.209.118 comment="gh: voyage-s02.cloudku.technology" } on-error={}
:do { /ip firewall address-list add list=dns address=103.228.101.178 comment="gh: dnscrypt:dnscry.pt-vientiane" } on-error={}
:do { /ip firewall address-list add list=dns address=103.230.156.210 comment="gh: dns.ashleyjackson.net" } on-error={}
:do { /ip firewall address-list add list=dns address=103.249.238.124 comment="gh: adl.adfilter.net" } on-error={}
:do { /ip firewall address-list add list=dns address=103.253.27.41 comment="gh: adg.lintasjrg.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.16.248.249 comment="gh: cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.16.249.249 comment="gh: cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.18.8.193 comment="gh: dns.gamban.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.18.9.193 comment="gh: dns.gamban.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.18.20.135 comment="gh: doh.futa.gg" } on-error={}
:do { /ip firewall address-list add list=dns address=104.18.21.135 comment="gh: doh.futa.gg" } on-error={}
:do { /ip firewall address-list add list=dns address=104.18.28.190 comment="gh: tor.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.18.29.190 comment="gh: tor.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.18.120.34 comment="gh: dns.surfshark.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.18.121.34 comment="gh: dns.surfshark.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.20.31.27 comment="gh: arashi.eu.org, ns.net.kg" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.1.225 comment="gh: xn--durhre-yxa.de" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.1.238 comment="gh: mabuktogel.marketing" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.2.117 comment="gh: dns.azfar.my" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.2.127 comment="gh: gw-ex.vrtmrz.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.2.169 comment="gh: dns.haoxuan.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.2.189 comment="gh: www.maxfong.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.2.247 comment="gh: dns.pizzari.me" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.3.49 comment="gh: dns.jhangy.us" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.3.221 comment="gh: chuncheon.dnsovertor.cc, japan.dnsovertor.cc, seoul.dnsovertor.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.6.10 comment="gh: adguard.quydang.name.vn" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.7.233 comment="gh: cn-dns.hashtable.io" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.8.54 comment="gh: dns.dallinbryce.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.8.135 comment="gh: comss.one" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.8.149 comment="gh: dns.chillstice.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.8.153 comment="gh: lukscasino-542-tr.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.8.254 comment="gh: imperio.top" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.10.53 comment="gh: doh.aaaab3n.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.10.63 comment="gh: doh.asagiri.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.11.90 comment="gh: doh.greenwood.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.13.123 comment="gh: adguard.ruby.ci" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.13.241 comment="gh: o1.lt" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.14.188 comment="gh: ad.innet.id" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.14.190 comment="gh: dns.7sec.com.br" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.15.141 comment="gh: dns.andreykiv.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.15.217 comment="gh: ag.xuispx.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.16.1 comment="gh: 0ms.dev, adguard-kartoffel.zernico.de, blitz-setup.ahadns.com, dns.baishiyuan.cn, dns.cynthialabs.net, dns.edison42.dev, lewsha.lol, pooblet.co.za, urology.wiki" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.16.31 comment="gh: lindung.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.16.173 comment="gh: dns.rayanbab.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.16.249 comment="gh: dns.xiumu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.17.42 comment="gh: mabuktogel.creditcard" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.17.110 comment="gh: adguard.altgr.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.19.35 comment="gh: thakkali.teej.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.19.140 comment="gh: adguard.zesi.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.19.179 comment="gh: adguard.hoangcongchuc.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.21.104 comment="gh: adguard.kasbot.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.21.237 comment="gh: mabuktogel.properties" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.22.31 comment="gh: netcup.mismat.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.23.47 comment="gh: rockwell.website" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.23.134 comment="gh: ns.solutionsbest.de" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.24.35 comment="gh: doh-de.blahdns.com, doh-sg.blahdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.24.146 comment="gh: ad.800801.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.25.109 comment="gh: doh.syshero.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.26.124 comment="gh: doh.centraleu.pi-dns.com, doh.eastas.pi-dns.com, doh.eastau.pi-dns.com, doh.eastus.pi-dns.com, doh.northeu.pi-dns.com, doh.pi-dns.com, doh.westus.pi-dns.com, dot.centraleu.pi-dns.com, dot.easta..." } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.27.244 comment="gh: mabuktogel.solutions" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.28.189 comment="gh: adguard.dbase.in.rs" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.31.58 comment="gh: dns-secondary.cloudnx.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.32.1 comment="gh: 0ms.dev, adguard-kartoffel.zernico.de, blitz-setup.ahadns.com, dns.baishiyuan.cn, dns.cynthialabs.net, dns.edison42.dev, lewsha.lol, pooblet.co.za, urology.wiki" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.32.35 comment="gh: dns.paesa.es" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.32.168 comment="gh: dns.rabbitdns.org, family.rabbitdns.org, security.rabbitdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.33.14 comment="gh: commons.host" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.33.100 comment="gh: adguard.almanasports.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.34.144 comment="gh: adg.tshost.no" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.37.15 comment="gh: dns.superstefan.win" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.37.216 comment="gh: dns.enzomtp.party" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.38.246 comment="gh: doh.runsel.id" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.39.17 comment="gh: ys4.de" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.41.69 comment="gh: home-server.store" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.41.194 comment="gh: doh.angry.im" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.42.126 comment="gh: dns.dgea.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.43.188 comment="gh: dns.kosan.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.44.104 comment="gh: dns.unerror.network" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.46.18 comment="gh: dns.pari.network" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.46.36 comment="gh: adg.khon.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.46.152 comment="gh: crypto.sx, doh-ipv6.crypto.sx, doh.crypto.sx, odoh.crypto.sx" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.47.183 comment="gh: doh.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.48.226 comment="gh: ahadns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.49.39 comment="gh: adguard2.546413.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.49.143 comment="gh: polisitogel.contractors" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.49.145 comment="gh: darya.persiannit.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.49.161 comment="gh: aduhai.caksono.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.49.234 comment="gh: basic.bravedns.com, bravedns.com, free.bravedns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.52.222 comment="gh: pad3w.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.52.238 comment="gh: easyhandshake.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.53.69 comment="gh: dns.silentlybren.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.53.126 comment="gh: dns.filipccz.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.53.167 comment="gh: doh.fullhosting.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.54.64 comment="gh: polisitogel.webcam" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.54.170 comment="gh: dns.xlion.tw" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.55.112 comment="gh: doh.apad.pro" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.55.144 comment="gh: gztech.me" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.55.161 comment="gh: dns2.workx.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.55.250 comment="gh: dns.hanahira.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.56.37 comment="gh: mabuktogel.limited" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.56.89 comment="gh: adg.jabertechnologies.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.56.145 comment="gh: freemnt.hpitto.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.57.222 comment="gh: adguard.eoghan-net.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.57.234 comment="gh: doh.ccb-net.it" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.59.182 comment="gh: duyyen.tk" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.60.198 comment="gh: sundalandia.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.61.188 comment="gh: dns.iki.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.61.254 comment="gh: dns.mayx.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.62.158 comment="gh: dns.silen.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.63.217 comment="gh: regiopolis.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.63.229 comment="gh: dns-public.ibakerserver.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.64.38 comment="gh: swagatosikdar.in" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.65.14 comment="gh: doh.maskab.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.65.17 comment="gh: sudo.rm-rf.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.65.52 comment="gh: doh.disconnect.app" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.65.58 comment="gh: loadlow.me" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.66.100 comment="gh: beacon.fengli.love" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.66.214 comment="gh: doh.serverhost.no" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.67.32 comment="gh: catdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.68.204 comment="gh: adg.041312.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.68.250 comment="gh: dns.theazizi.ir" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.69.35 comment="gh: dns.jstockley.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.69.92 comment="gh: alina.virttec.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.70.67 comment="gh: dns.supercluster.io" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.70.99 comment="gh: takhtakh.domyah.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.70.114 comment="gh: 003153.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.72.40 comment="gh: dns.cryptomize.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.72.104 comment="gh: dns.dotnet.win" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.72.238 comment="gh: mabuktogel.cards" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.73.30 comment="gh: dns.paulo.nom.za, paulo.nom.za" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.73.235 comment="gh: dns.npsolution.it" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.75.54 comment="gh: kaiwu.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.75.76 comment="gh: dns.bmwhocking.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.75.176 comment="gh: dns.rotunneling.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.77.28 comment="gh: jkdns.me" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.78.207 comment="gh: dns.chriswservers.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.79.67 comment="gh: polisitogel.living" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.79.108 comment="gh: armorrush.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.79.241 comment="gh: dns.331376.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.80.225 comment="gh: okado.online" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.81.22 comment="gh: adg.3k.work" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.82.77 comment="gh: dns.xuming.studio" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.82.247 comment="gh: adblock.opendoh.com, dns.opendoh.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.83.46 comment="gh: ivnkn.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.83.216 comment="gh: mabuktogel.business" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.84.79 comment="gh: adguardaaron.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.84.113 comment="gh: twoncorgi.su" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.86.178 comment="gh: pm7051-br.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.87.4 comment="gh: mabuktogel.builders" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.87.52 comment="gh: virga.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.87.207 comment="gh: dns.pieterdherde.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.89.15 comment="gh: dns.furrydns.de" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.89.92 comment="gh: puredns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.91.14 comment="gh: doh.tiarap.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.91.22 comment="gh: dns2.qpt.one" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.93.80 comment="gh: bazooki-infra.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.93.166 comment="gh: adguard.jvpatel.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.93.221 comment="gh: adguard.twotigers.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.94.126 comment="gh: dnsforfamily.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.94.148 comment="gh: adg-s2.delton.site, adg-s3.delton.site, adg.delton.site" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.94.160 comment="gh: cc.075555.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.95.15 comment="gh: dns.sneakypanda.org" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.95.39 comment="gh: doh.haus" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.95.95 comment="gh: dnsguard.pub" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.95.188 comment="gh: dns.nako.kr" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.95.199 comment="gh: adguard-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.21.96.62 comment="gh: dns.blaumer.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=104.26.4.67 comment="gh: v.recipes" } on-error={}
:do { /ip firewall address-list add list=dns address=104.26.5.67 comment="gh: v.recipes" } on-error={}
:do { /ip firewall address-list add list=dns address=104.26.8.143 comment="gh: ublockdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.26.9.143 comment="gh: ublockdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.26.14.30 comment="gh: basic.rethinkdns.com, rethinkdns.com, sky.rethinkdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.26.15.30 comment="gh: basic.rethinkdns.com, rethinkdns.com, sky.rethinkdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.128.62.173 comment="gh: us-chi.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=104.152.49.71 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.156.154.11 comment="gh: dnscrypt:dnscry.pt-losangeles, lax01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=104.167.199.135 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.167.218.218 comment="gh: addns.jujuland.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.171.252.111 comment="gh: adguard.easez.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.192.102.132 comment="gh: coe01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=104.198.12.197 comment="gh: ore-dns.bitdefender.net" } on-error={}
:do { /ip firewall address-list add list=dns address=104.200.18.74 comment="gh: dns.bobstrecansky.com" } on-error={}
:do { /ip firewall address-list add list=dns address=104.200.67.194 comment="gh: dnscrypt:dnscry.pt-losangeles02, lax02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=104.204.69.84 comment="gh: dns.omada.cafe" } on-error={}
:do { /ip firewall address-list add list=dns address=104.204.70.2 comment="gh: geg01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=104.219.250.37 comment="gh: v.qdev.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=104.225.129.106 comment="gh: dnscrypt:dnscry.pt-jacksonville, jax01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=104.234.231.239 comment="gh: dnscrypt:dnscry.pt-ottoville, ott01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=104.236.116.148 comment="gh: ns.00dani.me" } on-error={}
:do { /ip firewall address-list add list=dns address=104.238.165.18 comment="gh: dns.f4a.fun" } on-error={}
:do { /ip firewall address-list add list=dns address=104.244.72.39 comment="gh: dns.bofh.in" } on-error={}
:do { /ip firewall address-list add list=dns address=104.248.104.66 comment="gh: ca.doh.cloudveil.org" } on-error={}
:do { /ip firewall address-list add list=dns address=106.55.44.79 comment="gh: dns.b612.me" } on-error={}
:do { /ip firewall address-list add list=dns address=106.55.91.174 comment="gh: sm2.doh.pub" } on-error={}
:do { /ip firewall address-list add list=dns address=107.170.31.29 comment="gh: privatebard.com" } on-error={}
:do { /ip firewall address-list add list=dns address=107.172.8.5 comment="gh: us-sj.foxyfy.net" } on-error={}
:do { /ip firewall address-list add list=dns address=107.172.83.217 comment="gh: adh.51st.top" } on-error={}
:do { /ip firewall address-list add list=dns address=107.172.214.252 comment="gh: adguard2.ota.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=107.173.187.132 comment="gh: dns.girino.org" } on-error={}
:do { /ip firewall address-list add list=dns address=107.174.43.78 comment="gh: site-3.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=107.174.92.213 comment="gh: agh2.dchoe.com" } on-error={}
:do { /ip firewall address-list add list=dns address=107.174.170.231 comment="gh: adguard.rn.wwb1215.com" } on-error={}
:do { /ip firewall address-list add list=dns address=107.174.205.244 comment="gh: headsdns.yurigamma.org" } on-error={}
:do { /ip firewall address-list add list=dns address=107.182.173.83 comment="gh: dnscrypt:dnscry.pt-ogden, ogd01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=108.61.208.139 comment="gh: nsec.arnor.org" } on-error={}
:do { /ip firewall address-list add list=dns address=108.175.15.215 comment="gh: dns.keviland.com" } on-error={}
:do { /ip firewall address-list add list=dns address=109.70.74.38 comment="gh: dns.dynx.pro" } on-error={}
:do { /ip firewall address-list add list=dns address=109.70.74.68 comment="gh: dns.dynx.pro" } on-error={}
:do { /ip firewall address-list add list=dns address=109.74.205.250 comment="gh: dns.kuuhaku.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=109.94.171.235 comment="gh: pidoh.mapledns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=109.120.234.84 comment="gh: kombaina.com" } on-error={}
:do { /ip firewall address-list add list=dns address=109.173.166.191 comment="gh: dns.kamilszczepanski.com" } on-error={}
:do { /ip firewall address-list add list=dns address=109.205.183.11 comment="gh: adguard.bonsirven.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=109.223.193.147 comment="gh: adguard.gambini.org" } on-error={}
:do { /ip firewall address-list add list=dns address=109.230.224.150 comment="gh: doh.defaultroutes.de" } on-error={}
:do { /ip firewall address-list add list=dns address=109.234.34.80 comment="gh: v1552270.hosted-by-vdsina.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=109.236.119.2 comment="gh: dns.levonet.sk" } on-error={}
:do { /ip firewall address-list add list=dns address=109.236.120.2 comment="gh: dns.levonet.sk" } on-error={}
:do { /ip firewall address-list add list=dns address=109.250.196.12 comment="gh: adguard.bitteeinbyte.de" } on-error={}
:do { /ip firewall address-list add list=dns address=109.250.205.246 comment="gh: area51.mywire.org" } on-error={}
:do { /ip firewall address-list add list=dns address=111.20.254.35 comment="gh: opencdn.jomodns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=111.88.96.56 comment="gh: xbox-dns.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=111.88.96.57 comment="gh: xbox-dns.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=111.170.19.184 comment="gh: doh.18bit.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=111.170.175.212 comment="gh: doh.18bit.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=111.249.139.80 comment="gh: dns.xhost.tw" } on-error={}
:do { /ip firewall address-list add list=dns address=112.78.125.221 comment="gh: himedns.com, sg.yepdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=112.78.167.186 comment="gh: mechanikdns.kozow.com" } on-error={}
:do { /ip firewall address-list add list=dns address=112.119.102.223 comment="gh: dns.853852.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=112.163.234.61 comment="gh: 2.dns.noridev.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=112.213.32.219 comment="gh: syd.adfilter.net" } on-error={}
:do { /ip firewall address-list add list=dns address=113.179.20.238 comment="gh: tungdnsne.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=114.12.15.137 comment="gh: gustamadh.dynv6.net" } on-error={}
:do { /ip firewall address-list add list=dns address=114.33.26.67 comment="gh: dns.jundev.org" } on-error={}
:do { /ip firewall address-list add list=dns address=114.34.0.56 comment="gh: adguard.shuting.idv.tw" } on-error={}
:do { /ip firewall address-list add list=dns address=114.66.33.239 comment="gh: dns.hujiayucc.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=116.86.11.52 comment="gh: ahcek.com" } on-error={}
:do { /ip firewall address-list add list=dns address=116.90.211.184 comment="gh: dns.lista.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=116.202.98.177 comment="gh: dns.decky.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=116.202.176.26 comment="gh: doh.libredns.gr, dot.libredns.gr" } on-error={}
:do { /ip firewall address-list add list=dns address=116.202.234.21 comment="gh: dns.ihaveacloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=116.203.12.0 comment="gh: dns.shareworx.net" } on-error={}
:do { /ip firewall address-list add list=dns address=116.203.32.217 comment="gh: fdns1.dismail.de" } on-error={}
:do { /ip firewall address-list add list=dns address=116.203.57.216 comment="gh: dns2.rocksdns.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=116.203.72.235 comment="gh: dns.rin.sh" } on-error={}
:do { /ip firewall address-list add list=dns address=116.203.135.71 comment="gh: dns.roedel.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=116.204.197.27 comment="gh: dns.4-the.win, dns.strassmair.org" } on-error={}
:do { /ip firewall address-list add list=dns address=117.53.144.157 comment="gh: dns-idx1.itsec.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=118.27.125.235 comment="gh: adguard.neon0404.space, ag.ssrahul96.xyz, dns.futuredns.me, dns.maolaohei.xyz, dns.olpploiopkuyhiopsfrt.info, dns.warma.me, dns.xwdmw.xyz, doh.boje8.me, doh.cippapp.com, draco.plan9-ns2.com, fa..." } on-error={}
:do { /ip firewall address-list add list=dns address=118.91.184.89 comment="gh: dnscrypt:dnscry.pt-dusseldorf03, dus03.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=118.111.194.46 comment="gh: tlan.aa1.netvolante.jp" } on-error={}
:do { /ip firewall address-list add list=dns address=118.163.170.2 comment="gh: dns.tipsy.coffee" } on-error={}
:do { /ip firewall address-list add list=dns address=119.3.120.14 comment="gh: httpdns.huaweicloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=119.45.115.228 comment="gh: doh.18bit.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=119.224.37.118 comment="gh: dns.sainternet.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=120.53.53.53 comment="gh: dns.pub, doh.pub, dot.pub" } on-error={}
:do { /ip firewall address-list add list=dns address=121.36.115.90 comment="gh: httpdns.huaweicloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=121.36.118.162 comment="gh: httpdns-browser.platform.dbankcloud.cn, httpdns.platform.dbankcloud.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=121.101.132.237 comment="gh: homelab.terabit.net.id" } on-error={}
:do { /ip firewall address-list add list=dns address=121.121.197.90 comment="gh: fwgw.orangepipc.mywire.org" } on-error={}
:do { /ip firewall address-list add list=dns address=122.112.208.149 comment="gh: httpdns.huaweicloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=122.116.3.189 comment="gh: 2.0rz.space" } on-error={}
:do { /ip firewall address-list add list=dns address=122.248.222.6 comment="gh: dns.johndave.me" } on-error={}
:do { /ip firewall address-list add list=dns address=123.121.231.127 comment="gh: local.sufly.top" } on-error={}
:do { /ip firewall address-list add list=dns address=123.207.116.149 comment="gh: dns.kxy.ink" } on-error={}
:do { /ip firewall address-list add list=dns address=124.70.37.233 comment="gh: www.c-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=124.71.88.152 comment="gh: httpdns.huaweicloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=124.120.156.12 comment="gh: doh.plaawan.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=128.93.162.64 comment="gh: qlf-doh.inria.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=128.127.104.108 comment="gh: dnscrypt:cs-swe, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=128.140.15.70 comment="gh: privacy.plumedns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=128.140.89.73 comment="gh: dns.nick-slowinski.de" } on-error={}
:do { /ip firewall address-list add list=dns address=128.140.110.120 comment="gh: dns.gutwe.in" } on-error={}
:do { /ip firewall address-list add list=dns address=128.210.6.106 comment="gh: doh.ersei.net" } on-error={}
:do { /ip firewall address-list add list=dns address=128.242.11.93 comment="gh: dns.flwagners.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.80.39.60 comment="gh: dns.stevenz.net, doh.sz-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.80.233.61 comment="gh: dns.pacificmonster.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.146.12.205 comment="gh: dns.us-phoenix-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.146.13.219 comment="gh: dns.us-phoenix-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.146.14.226 comment="gh: dns.us-phoenix-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.146.238.240 comment="gh: cloud.samutz.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.148.31.40 comment="gh: dns.duvy.me" } on-error={}
:do { /ip firewall address-list add list=dns address=129.150.32.221 comment="gh: dns.dugi.io.vn" } on-error={}
:do { /ip firewall address-list add list=dns address=129.150.43.103 comment="gh: adguard.sre.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=129.151.116.79 comment="gh: agh.kacike.cl" } on-error={}
:do { /ip firewall address-list add list=dns address=129.151.161.172 comment="gh: dns.daemon.za.net" } on-error={}
:do { /ip firewall address-list add list=dns address=129.152.11.89 comment="gh: oradns.anbitech.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.153.82.114 comment="gh: dns.yalun.dpdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=129.153.174.221 comment="gh: virmamp33.sytes.net" } on-error={}
:do { /ip firewall address-list add list=dns address=129.153.224.48 comment="gh: dart.kpsn.org" } on-error={}
:do { /ip firewall address-list add list=dns address=129.154.35.199 comment="gh: sweethome.in.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=129.154.217.90 comment="gh: kr1.ooroot.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.159.221.235 comment="gh: adguard.nasaud.info" } on-error={}
:do { /ip firewall address-list add list=dns address=129.159.250.128 comment="gh: dns.nbivan.es" } on-error={}
:do { /ip firewall address-list add list=dns address=129.212.134.63 comment="gh: catchen121299.top, d2.shabi.icu, dns.daarrk.tech, hungary.privacy-dns.pw, india.privacy-dns.pw, johneldenring.lol, las-vegas.privacy-dns.pw, luxembourg.privacy-dns.pw, maqgie.xyz, nanopi.cyberg..." } on-error={}
:do { /ip firewall address-list add list=dns address=129.212.146.52 comment="gh: catchen121299.top, d2.shabi.icu, dns.daarrk.tech, hungary.privacy-dns.pw, india.privacy-dns.pw, johneldenring.lol, las-vegas.privacy-dns.pw, luxembourg.privacy-dns.pw, maqgie.xyz, nanopi.cyberg..." } on-error={}
:do { /ip firewall address-list add list=dns address=129.213.138.95 comment="gh: adguard.senthil.us" } on-error={}
:do { /ip firewall address-list add list=dns address=129.213.160.95 comment="gh: adblock.benmeyer.net" } on-error={}
:do { /ip firewall address-list add list=dns address=129.225.12.21 comment="gh: dns.aixxycode.id" } on-error={}
:do { /ip firewall address-list add list=dns address=129.225.113.87 comment="gh: shz.salamwarsi.com" } on-error={}
:do { /ip firewall address-list add list=dns address=129.225.179.105 comment="gh: adguard.ppppparas.top" } on-error={}
:do { /ip firewall address-list add list=dns address=130.49.153.143 comment="gh: dns.radiofisik.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=130.49.187.156 comment="gh: ai-dns-235.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=130.59.31.80 comment="gh: switch.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=130.59.31.248 comment="gh: dns.switch.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=130.59.31.251 comment="gh: dns.switch.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=130.61.0.226 comment="gh: dns.eu-frankfurt-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=130.61.2.224 comment="gh: dns.eu-frankfurt-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=130.61.4.226 comment="gh: dns.eu-frankfurt-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=130.61.24.160 comment="gh: adguard.meddy94.de" } on-error={}
:do { /ip firewall address-list add list=dns address=130.61.51.39 comment="gh: ad.tzockt.beer" } on-error={}
:do { /ip firewall address-list add list=dns address=130.61.70.20 comment="gh: dns.aura-shield.app" } on-error={}
:do { /ip firewall address-list add list=dns address=130.61.84.186 comment="gh: 81xyz.brudnowski.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=130.61.140.171 comment="gh: guard-2.vilbav.id.lv" } on-error={}
:do { /ip firewall address-list add list=dns address=130.162.37.230 comment="gh: adguard.devel.win" } on-error={}
:do { /ip firewall address-list add list=dns address=130.162.49.83 comment="gh: 2.11i.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=130.162.58.127 comment="gh: y3suyx0cg2lewi2dmn.advaitghaisas.in" } on-error={}
:do { /ip firewall address-list add list=dns address=130.162.182.137 comment="gh: guard.lumusimc.co.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=130.162.193.59 comment="gh: adguard2.ayrespace.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=130.162.222.102 comment="gh: dns.codarbyte.de" } on-error={}
:do { /ip firewall address-list add list=dns address=130.162.227.169 comment="gh: doh.fatucloud.gosprout.org" } on-error={}
:do { /ip firewall address-list add list=dns address=130.162.230.253 comment="gh: 1.11i.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=130.185.249.212 comment="gh: resolver.rferee.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=130.195.212.211 comment="gh: dnscrypt:cs-ga, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=130.225.244.166 comment="gh: deic-lgb.anycast.censurfridns.dk, deic-lgb.anycast.uncensoreddns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=130.226.161.34 comment="gh: deic-ore.anycast.censurfridns.dk, deic-ore.anycast.uncensoreddns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=131.186.19.137 comment="gh: dns.txq.life" } on-error={}
:do { /ip firewall address-list add list=dns address=132.145.0.228 comment="gh: dns.uk-london-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=132.145.2.224 comment="gh: dns.uk-london-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=132.145.4.223 comment="gh: dns.uk-london-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=132.145.51.148 comment="gh: dns2.porteii.com" } on-error={}
:do { /ip firewall address-list add list=dns address=132.145.83.120 comment="gh: tiger.dns.qwer.pw" } on-error={}
:do { /ip firewall address-list add list=dns address=132.145.88.53 comment="gh: ag.iyn.one" } on-error={}
:do { /ip firewall address-list add list=dns address=132.145.97.178 comment="gh: dns.vmath.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=132.145.98.168 comment="gh: emby.rasp.tv" } on-error={}
:do { /ip firewall address-list add list=dns address=132.145.113.237 comment="gh: oracle001.330k.biz" } on-error={}
:do { /ip firewall address-list add list=dns address=132.226.198.234 comment="gh: adguard.itclogic.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=132.226.217.133 comment="gh: krtekvpn.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=133.167.212.21 comment="gh: adfiltro.fun, alleesph.online, doh.cnetwork.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=133.167.212.22 comment="gh: 3jjxxl.tech, callies-online.site, cloudbenders.fun, greatideasforlife.lol, kavkaz.monster, najiakeji.top, polisitogel.beauty, polisitogel.hair, qqmcfw.tech, xbcpb668.com" } on-error={}
:do { /ip firewall address-list add list=dns address=133.232.194.82 comment="gh: dns.soldier.terumi.club" } on-error={}
:do { /ip firewall address-list add list=dns address=134.102.20.20 comment="gh: ines.zfn.uni-bremen.de" } on-error={}
:do { /ip firewall address-list add list=dns address=134.169.34.57 comment="gh: doh.ibr.cs.tu-bs.de" } on-error={}
:do { /ip firewall address-list add list=dns address=134.185.111.166 comment="gh: yorodns.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=134.195.187.39 comment="gh: blocker.thethorsens.org" } on-error={}
:do { /ip firewall address-list add list=dns address=134.209.88.55 comment="gh: deflectordns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=134.249.74.124 comment="gh: angry.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=134.255.216.158 comment="gh: adguard.theil.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=134.255.228.151 comment="gh: pihole2.hoerli.net" } on-error={}
:do { /ip firewall address-list add list=dns address=134.255.233.128 comment="gh: myfreedns.dogsmedia.de" } on-error={}
:do { /ip firewall address-list add list=dns address=134.255.247.23 comment="gh: dns.lars-lehmann.net" } on-error={}
:do { /ip firewall address-list add list=dns address=135.125.191.137 comment="gh: hades001.spv.gg" } on-error={}
:do { /ip firewall address-list add list=dns address=135.148.138.185 comment="gh: dns.dns-53.com" } on-error={}
:do { /ip firewall address-list add list=dns address=135.181.83.162 comment="gh: dns.andrewnw.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=135.181.103.31 comment="gh: kids.ns.nwps.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=135.181.144.157 comment="gh: dns.vaioswolke.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=135.181.193.222 comment="gh: dnscrypt:dnsforfamily-no-safe-search" } on-error={}
:do { /ip firewall address-list add list=dns address=135.181.248.48 comment="gh: resolver-eu.haringstad.com" } on-error={}
:do { /ip firewall address-list add list=dns address=136.148.216.104 comment="gh: resolver.rferee.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=136.243.156.176 comment="gh: dns.coderoria.com" } on-error={}
:do { /ip firewall address-list add list=dns address=136.244.65.20 comment="gh: v.dnscrypt.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=136.248.75.103 comment="gh: dns.duvy.me" } on-error={}
:do { /ip firewall address-list add list=dns address=137.66.7.89 comment="gh: max.rethinkdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=138.2.50.72 comment="gh: x861g.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=138.2.66.158 comment="gh: outdoor.us.kg" } on-error={}
:do { /ip firewall address-list add list=dns address=138.2.72.94 comment="gh: tuandns.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=138.2.75.228 comment="gh: 123000123.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=138.2.88.28 comment="gh: dns.dzkji.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=138.2.122.236 comment="gh: dns.eliv.kr" } on-error={}
:do { /ip firewall address-list add list=dns address=138.2.123.220 comment="gh: dns.moonssif.com" } on-error={}
:do { /ip firewall address-list add list=dns address=138.2.189.179 comment="gh: private-personal.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=138.3.250.240 comment="gh: dns.almir1904.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=138.197.163.78 comment="gh: dns.sildom.me" } on-error={}
:do { /ip firewall address-list add list=dns address=138.197.166.255 comment="gh: doh-lb-ca-tor.dnsflex.com" } on-error={}
:do { /ip firewall address-list add list=dns address=138.199.149.249 comment="gh: blank.dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=138.199.217.184 comment="gh: safe.eaccelera.com" } on-error={}
:do { /ip firewall address-list add list=dns address=138.199.222.186 comment="gh: dns.is0mino.com" } on-error={}
:do { /ip firewall address-list add list=dns address=138.236.128.100 comment="gh: cluster-0.gac.edu" } on-error={}
:do { /ip firewall address-list add list=dns address=138.236.128.101 comment="gh: cluster-1.gac.edu" } on-error={}
:do { /ip firewall address-list add list=dns address=139.9.99.99 comment="gh: httpdns.huaweicloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=139.59.48.222 comment="gh: doh.captnemo.in" } on-error={}
:do { /ip firewall address-list add list=dns address=139.59.219.245 comment="gh: sg-dns1.bancuh.com" } on-error={}
:do { /ip firewall address-list add list=dns address=139.84.132.28 comment="gh: dns-blr.daryllswer.net" } on-error={}
:do { /ip firewall address-list add list=dns address=139.84.208.151 comment="gh: dns.joindns4.in" } on-error={}
:do { /ip firewall address-list add list=dns address=139.99.44.3 comment="gh: adblock.krctech.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=139.100.238.25 comment="gh: dns.valconnect.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=139.162.21.6 comment="gh: dns.rewire.bd" } on-error={}
:do { /ip firewall address-list add list=dns address=139.162.61.25 comment="gh: dns.otezz.net" } on-error={}
:do { /ip firewall address-list add list=dns address=139.162.80.84 comment="gh: dns.nodoa.me" } on-error={}
:do { /ip firewall address-list add list=dns address=139.199.163.65 comment="gh: dns.b612.me" } on-error={}
:do { /ip firewall address-list add list=dns address=140.36.3.131 comment="gh: tienpham.id.vn" } on-error={}
:do { /ip firewall address-list add list=dns address=140.82.4.183 comment="gh: dns.iakovf1.com" } on-error={}
:do { /ip firewall address-list add list=dns address=140.82.35.182 comment="gh: dns.f1tech.info" } on-error={}
:do { /ip firewall address-list add list=dns address=140.82.41.243 comment="gh: xyz01-srv.unrulycitizen.com" } on-error={}
:do { /ip firewall address-list add list=dns address=140.83.53.18 comment="gh: d.toairs.com" } on-error={}
:do { /ip firewall address-list add list=dns address=140.83.63.108 comment="gh: ag.apollohct.com" } on-error={}
:do { /ip firewall address-list add list=dns address=140.91.11.14 comment="gh: dns.us-ashburn-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=140.91.12.32 comment="gh: dns.us-ashburn-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=140.91.15.12 comment="gh: dns.us-ashburn-1.oraclecloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=140.112.29.207 comment="gh: doh.ntu.ssooss.win" } on-error={}
:do { /ip firewall address-list add list=dns address=140.238.10.79 comment="gh: frog.dns.qwer.pw" } on-error={}
:do { /ip firewall address-list add list=dns address=140.238.15.1 comment="gh: kr2.ooroot.com" } on-error={}
:do { /ip firewall address-list add list=dns address=140.238.16.44 comment="gh: ad.viet.date" } on-error={}
:do { /ip firewall address-list add list=dns address=140.238.65.73 comment="gh: dns.porteii.com" } on-error={}
:do { /ip firewall address-list add list=dns address=140.238.191.204 comment="gh: dn5.talesam.org" } on-error={}
:do { /ip firewall address-list add list=dns address=140.245.2.155 comment="gh: adguard.diylab.in" } on-error={}
:do { /ip firewall address-list add list=dns address=140.245.39.127 comment="gh: hdnsvn.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=141.84.69.2 comment="gh: esel.stusta.mhn.de" } on-error={}
:do { /ip firewall address-list add list=dns address=141.84.69.29 comment="gh: muli.stusta.mhn.de" } on-error={}
:do { /ip firewall address-list add list=dns address=141.94.89.163 comment="gh: 1a.ns.ozer.im" } on-error={}
:do { /ip firewall address-list add list=dns address=141.94.89.164 comment="gh: 1b.ns.ozer.im" } on-error={}
:do { /ip firewall address-list add list=dns address=141.95.67.134 comment="gh: zetland.rm-ni.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=141.144.195.178 comment="gh: dns1.klcd.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=141.144.233.11 comment="gh: dns.pierzchlewicz.pl" } on-error={}
:do { /ip firewall address-list add list=dns address=141.147.82.122 comment="gh: dns.karadag.me" } on-error={}
:do { /ip firewall address-list add list=dns address=141.147.114.98 comment="gh: newd.rezyro.com" } on-error={}
:do { /ip firewall address-list add list=dns address=141.148.76.236 comment="gh: ccadguard.dynu.net" } on-error={}
:do { /ip firewall address-list add list=dns address=141.253.115.10 comment="gh: jonzalvo.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=142.4.215.118 comment="gh: adg.spacework.com.mx" } on-error={}
:do { /ip firewall address-list add list=dns address=142.91.102.43 comment="gh: sg2.stelledge.com" } on-error={}
:do { /ip firewall address-list add list=dns address=142.93.62.194 comment="gh: dns.aaronplayzgaming.com" } on-error={}
:do { /ip firewall address-list add list=dns address=142.132.188.241 comment="gh: hole.elbschloss.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=142.132.230.65 comment="gh: dns.alvosec.com" } on-error={}
:do { /ip firewall address-list add list=dns address=142.147.91.99 comment="gh: us-sjc.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=143.20.12.32 comment="gh: dnscrypt:dnscry.pt-lisbon, lis01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=143.20.64.55 comment="gh: dns.bezmezhau.com" } on-error={}
:do { /ip firewall address-list add list=dns address=143.20.64.106 comment="gh: iki.at9.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=143.20.64.192 comment="gh: dns.geohide.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=143.47.51.218 comment="gh: dnsvps.familiamv.net" } on-error={}
:do { /ip firewall address-list add list=dns address=143.47.228.93 comment="gh: doh.cornes.me" } on-error={}
:do { /ip firewall address-list add list=dns address=143.47.244.123 comment="gh: dnsmm.mywire.org" } on-error={}
:do { /ip firewall address-list add list=dns address=143.198.172.202 comment="gh: goose.buckyfan.net" } on-error={}
:do { /ip firewall address-list add list=dns address=143.244.128.32 comment="gh: in-blr.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=144.2.71.211 comment="gh: dns.home.tebinulrich.de" } on-error={}
:do { /ip firewall address-list add list=dns address=144.21.37.247 comment="gh: dns.rinux.win" } on-error={}
:do { /ip firewall address-list add list=dns address=144.22.131.193 comment="gh: dns.retakecs.com" } on-error={}
:do { /ip firewall address-list add list=dns address=144.22.142.187 comment="gh: adgrm.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=144.22.168.136 comment="gh: lothuscorp.com.br" } on-error={}
:do { /ip firewall address-list add list=dns address=144.22.198.137 comment="gh: br2.lezainski.com" } on-error={}
:do { /ip firewall address-list add list=dns address=144.22.247.219 comment="gh: ibuki.cgnat.net" } on-error={}
:do { /ip firewall address-list add list=dns address=144.24.143.144 comment="gh: dns.d94.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=144.24.149.74 comment="gh: sbdns.co.in" } on-error={}
:do { /ip firewall address-list add list=dns address=144.24.180.116 comment="gh: dns2.klcd.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=144.31.27.176 comment="gh: dns.echpochmak-club.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=144.31.34.184 comment="gh: connectdns.hardon.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=144.31.165.42 comment="gh: dns.virelonix.com" } on-error={}
:do { /ip firewall address-list add list=dns address=144.76.135.223 comment="gh: doh.wewitro.net" } on-error={}
:do { /ip firewall address-list add list=dns address=144.76.199.177 comment="gh: dns.comff.net" } on-error={}
:do { /ip firewall address-list add list=dns address=144.79.161.88 comment="gh: dns.moklav.co.jp" } on-error={}
:do { /ip firewall address-list add list=dns address=144.79.161.89 comment="gh: dns.moklav.co.jp" } on-error={}
:do { /ip firewall address-list add list=dns address=144.91.81.1 comment="gh: servis4u.top" } on-error={}
:do { /ip firewall address-list add list=dns address=144.202.52.208 comment="gh: adguard.dragonlab.work" } on-error={}
:do { /ip firewall address-list add list=dns address=144.217.242.233 comment="gh: doh-ca.naftalie.net" } on-error={}
:do { /ip firewall address-list add list=dns address=145.79.186.78 comment="gh: doh.conectarjdp.com" } on-error={}
:do { /ip firewall address-list add list=dns address=145.239.87.80 comment="gh: dns.simplylinux.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=146.19.0.66 comment="gh: au-syd.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=146.19.207.128 comment="gh: dns.engineer-lib.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=146.52.117.27 comment="gh: dns2.guidocioni.it" } on-error={}
:do { /ip firewall address-list add list=dns address=146.56.118.112 comment="gh: dns.applewebkit.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=146.56.137.68 comment="gh: lion.dns.qwer.pw" } on-error={}
:do { /ip firewall address-list add list=dns address=146.56.160.153 comment="gh: ant.dns.qwer.pw" } on-error={}
:do { /ip firewall address-list add list=dns address=146.56.176.39 comment="gh: dog.dns.qwer.pw" } on-error={}
:do { /ip firewall address-list add list=dns address=146.59.41.177 comment="gh: dns.hva.li" } on-error={}
:do { /ip firewall address-list add list=dns address=146.59.87.16 comment="gh: dns.korzhyk.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=146.70.31.43 comment="gh: dnscrypt:cs-tokyo, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=146.70.66.227 comment="gh: dnscrypt:cs-ro, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=146.70.82.3 comment="gh: dnscrypt:cs-de, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=146.70.154.67 comment="gh: dnscrypt:cs-nyc, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=146.70.240.203 comment="gh: dnscrypt:cs-fl, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=146.75.31.52 comment="gh: dns.320888.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=146.112.41.2 comment="gh: doh.opendns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=146.112.41.3 comment="gh: doh.familyshield.opendns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=146.112.41.4 comment="gh: dnscrypt:cisco-sandbox, doh.sandbox.opendns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=146.112.41.5 comment="gh: doh.umbrella.com" } on-error={}
:do { /ip firewall address-list add list=dns address=146.190.89.252 comment="gh: doh.futa.app" } on-error={}
:do { /ip firewall address-list add list=dns address=146.190.225.122 comment="gh: ps1.modr.club" } on-error={}
:do { /ip firewall address-list add list=dns address=146.235.221.54 comment="gh: dns.mstolik.org" } on-error={}
:do { /ip firewall address-list add list=dns address=146.255.56.98 comment="gh: doh.applied-privacy.net, doh.appliedprivacy.net, dot1.applied-privacy.net, dot1.appliedprivacy.net" } on-error={}
:do { /ip firewall address-list add list=dns address=147.5.97.193 comment="gh: dns.technostriker.com" } on-error={}
:do { /ip firewall address-list add list=dns address=147.15.30.202 comment="gh: adguard.raynathus.com.br" } on-error={}
:do { /ip firewall address-list add list=dns address=147.15.124.229 comment="gh: dns.akuma-labs.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=147.45.71.182 comment="gh: dns.prosto-helper.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=147.45.181.89 comment="gh: nd.lgprk.com" } on-error={}
:do { /ip firewall address-list add list=dns address=147.78.0.8 comment="gh: dotdns.cryptroute.com" } on-error={}
:do { /ip firewall address-list add list=dns address=147.78.66.155 comment="gh: dns.abppro.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=147.78.178.170 comment="gh: de-fra.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=147.78.178.171 comment="gh: de-fra.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=147.78.178.172 comment="gh: de-fra.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=147.78.178.173 comment="gh: de-fra.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=147.78.178.174 comment="gh: de-fra.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=147.79.72.107 comment="gh: blockerads.multimediaconcept.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=147.135.40.4 comment="gh: dns.kobo.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=147.139.145.50 comment="gh: dns.danamas.net" } on-error={}
:do { /ip firewall address-list add list=dns address=147.139.210.85 comment="gh: agh1.server.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=147.162.22.1 comment="gh: galileo.math.unipd.it" } on-error={}
:do { /ip firewall address-list add list=dns address=147.189.136.104 comment="gh: yul01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=147.189.136.183 comment="gh: dnscrypt:dnscry.pt-montreal, ymq01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=147.224.184.146 comment="gh: dns.mydas.online" } on-error={}
:do { /ip firewall address-list add list=dns address=148.135.55.114 comment="gh: dns-us.ibmcloud.top" } on-error={}
:do { /ip firewall address-list add list=dns address=149.28.101.119 comment="gh: pluton.plan9-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=149.28.144.189 comment="gh: dns.mikrotikrumahan.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=149.28.148.61 comment="gh: abpvn.org" } on-error={}
:do { /ip firewall address-list add list=dns address=149.88.64.107 comment="gh: dns.886886886.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.112.9 comment="gh: dns9.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.112.10 comment="gh: dns10.quad9.net, doh-mullvad.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.112.11 comment="gh: dns11.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.112.12 comment="gh: dns12.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.112.13 comment="gh: dns13.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.112.112 comment="gh: dns.quad9.net, rpz-public-resolver1.rrdns.pch.net" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.121.10 comment="gh: private.canadianshield.cira.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.121.20 comment="gh: protected.canadianshield.cira.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.121.30 comment="gh: family.canadianshield.cira.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.122.10 comment="gh: private.canadianshield.cira.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.122.20 comment="gh: protected.canadianshield.cira.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.122.30 comment="gh: family.canadianshield.cira.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=149.112.149.112 comment="gh: alpha-dns.quad9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=149.154.68.6 comment="gh: dns.skrep.in" } on-error={}
:do { /ip firewall address-list add list=dns address=149.202.65.5 comment="gh: adb-wan.xaoimoon.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=149.248.217.117 comment="gh: dns.dnswarden.com, doh.asia.dnswarden.com, doh.eu.dnswarden.com, doh.us.dnswarden.com, fr1.dnswarden.com, sg1.dnswarden.com" } on-error={}
:do { /ip firewall address-list add list=dns address=150.107.200.31 comment="gh: aqua.is.my.waifu.cz, darkness.is.my.waifu.cz, megumin.is.my.waifu.cz, yunyun.is.my.waifu.cz" } on-error={}
:do { /ip firewall address-list add list=dns address=150.136.138.221 comment="gh: o.rsaikat.com" } on-error={}
:do { /ip firewall address-list add list=dns address=150.136.145.138 comment="gh: filter.myaddr.io" } on-error={}
:do { /ip firewall address-list add list=dns address=150.230.35.93 comment="gh: adguard.dantynes.cyou" } on-error={}
:do { /ip firewall address-list add list=dns address=150.230.38.109 comment="gh: dns.deekshith.in" } on-error={}
:do { /ip firewall address-list add list=dns address=150.230.197.227 comment="gh: dns.354688.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=150.230.203.199 comment="gh: dns.hotta.page" } on-error={}
:do { /ip firewall address-list add list=dns address=151.80.145.143 comment="gh: dns.sstomp.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=151.115.80.165 comment="gh: ledns.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=151.123.5.116 comment="gh: lordsalty.com" } on-error={}
:do { /ip firewall address-list add list=dns address=151.145.66.120 comment="gh: gailhermes.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=151.145.200.30 comment="gh: dns.momou.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=151.245.106.181 comment="gh: dnscrypt:dnscry.pt-seoul02, sel02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=152.42.201.95 comment="gh: dns.thinkbluedata.com" } on-error={}
:do { /ip firewall address-list add list=dns address=152.53.0.31 comment="gh: dns.p3k.sk" } on-error={}
:do { /ip firewall address-list add list=dns address=152.53.15.127 comment="gh: jabber-germany.de, www.jabber-germany.de" } on-error={}
:do { /ip firewall address-list add list=dns address=152.53.119.76 comment="gh: masters-of-cloud.de, www.masters-of-cloud.de" } on-error={}
:do { /ip firewall address-list add list=dns address=152.53.130.105 comment="gh: dns.datenquark.de" } on-error={}
:do { /ip firewall address-list add list=dns address=152.53.130.210 comment="gh: dns.kapite.in" } on-error={}
:do { /ip firewall address-list add list=dns address=152.53.173.36 comment="gh: dns.psociety.de" } on-error={}
:do { /ip firewall address-list add list=dns address=152.53.176.11 comment="gh: dns.n23.io" } on-error={}
:do { /ip firewall address-list add list=dns address=152.53.177.182 comment="gh: mimir.magicaobscura.de" } on-error={}
:do { /ip firewall address-list add list=dns address=152.67.2.100 comment="gh: adblock.indianets.net" } on-error={}
:do { /ip firewall address-list add list=dns address=152.67.57.143 comment="gh: dns.lmir.info" } on-error={}
:do { /ip firewall address-list add list=dns address=152.67.73.25 comment="gh: dns.nominal.network" } on-error={}
:do { /ip firewall address-list add list=dns address=152.67.78.158 comment="gh: dns.888654.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=152.67.92.127 comment="gh: resolver.rferee.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=152.69.185.118 comment="gh: adguard.zachitect.com" } on-error={}
:do { /ip firewall address-list add list=dns address=152.69.197.65 comment="gh: n.5201344.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=152.69.198.226 comment="gh: oraclejp2.chungyu.com" } on-error={}
:do { /ip firewall address-list add list=dns address=152.69.208.19 comment="gh: dns.0ooo.icu" } on-error={}
:do { /ip firewall address-list add list=dns address=152.69.223.63 comment="gh: dns2.cbio.top" } on-error={}
:do { /ip firewall address-list add list=dns address=152.69.227.174 comment="gh: myagh.claptrap.me" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.22.149 comment="gh: test.businessconnect.com.tr" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.37.123 comment="gh: dns.txq.life" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.49.208 comment="gh: adguard.doranpierst.com.tr" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.65.93 comment="gh: secure.anudeep.me" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.94.248 comment="gh: adguard.green1052.com" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.113.139 comment="gh: dns.extrawdw.net" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.174.69 comment="gh: doh.mcasviper.de" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.176.85 comment="gh: doh.sa-sa.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.218.58 comment="gh: dns.inforlogia.com" } on-error={}
:do { /ip firewall address-list add list=dns address=152.70.244.17 comment="gh: dns.jinwoo.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=152.114.195.61 comment="gh: dns.dobre.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=153.31.113.36 comment="gh: nicsezcheckfbi.gov" } on-error={}
:do { /ip firewall address-list add list=dns address=153.51.118.133 comment="gh: yandex.cloud.cifra-dn.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=153.76.231.58 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=154.0.175.29 comment="gh: pihole.datamatter.co.za" } on-error={}
:do { /ip firewall address-list add list=dns address=154.12.176.205 comment="gh: dns.hub.com.de" } on-error={}
:do { /ip firewall address-list add list=dns address=154.26.133.211 comment="gh: dns.apachez.vip" } on-error={}
:do { /ip firewall address-list add list=dns address=154.36.164.78 comment="gh: sndkcuf.lekun.me" } on-error={}
:do { /ip firewall address-list add list=dns address=154.90.44.84 comment="gh: secure-dns.pleumkungz.com" } on-error={}
:do { /ip firewall address-list add list=dns address=155.138.131.15 comment="gh: dns.kusoneko.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=155.138.148.63 comment="gh: tor.vasi.li" } on-error={}
:do { /ip firewall address-list add list=dns address=155.212.180.111 comment="gh: hope.wozcom.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=155.248.176.107 comment="gh: jp2.ooroot.com" } on-error={}
:do { /ip firewall address-list add list=dns address=155.248.185.73 comment="gh: ad.huyct.net" } on-error={}
:do { /ip firewall address-list add list=dns address=155.248.235.199 comment="gh: dns1.luan.contact" } on-error={}
:do { /ip firewall address-list add list=dns address=155.248.240.173 comment="gh: agh.dshubham.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=156.225.19.22 comment="gh: dns.xlhome.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=156.245.33.114 comment="gh: dns.tracker.ink" } on-error={}
:do { /ip firewall address-list add list=dns address=156.245.34.145 comment="gh: dns.foximao.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=156.246.95.189 comment="gh: 9827015.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=157.20.27.79 comment="gh: bom02.dnscry.pt, dnscrypt:dnscry.pt-mumbai02" } on-error={}
:do { /ip firewall address-list add list=dns address=157.20.105.115 comment="gh: dnscrypt:dnscry.pt-singapore, sin03.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=157.66.190.10 comment="gh: gw1.dns.haynetwork.id" } on-error={}
:do { /ip firewall address-list add list=dns address=157.90.33.73 comment="gh: dns.containerpi.com" } on-error={}
:do { /ip firewall address-list add list=dns address=157.90.33.74 comment="gh: dns.containerpi.com" } on-error={}
:do { /ip firewall address-list add list=dns address=157.90.124.62 comment="gh: dns.brahma.world" } on-error={}
:do { /ip firewall address-list add list=dns address=157.90.129.112 comment="gh: guard.telesterion.de" } on-error={}
:do { /ip firewall address-list add list=dns address=157.131.42.41 comment="gh: resolver4.dns.openinternet.io" } on-error={}
:do { /ip firewall address-list add list=dns address=157.151.21.234 comment="gh: mycactus.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=157.151.179.228 comment="gh: dns.listo.click" } on-error={}
:do { /ip firewall address-list add list=dns address=157.180.15.214 comment="gh: dns.envs.net" } on-error={}
:do { /ip firewall address-list add list=dns address=157.180.69.116 comment="gh: guard-1.vilbav.id.lv" } on-error={}
:do { /ip firewall address-list add list=dns address=157.228.150.144 comment="gh: villi.shurakenas.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=157.230.12.215 comment="gh: aguard.abcvoltarioltd.com" } on-error={}
:do { /ip firewall address-list add list=dns address=158.64.1.29 comment="gh: dnspub.restena.lu" } on-error={}
:do { /ip firewall address-list add list=dns address=158.69.207.80 comment="gh: dns.asysec.com" } on-error={}
:do { /ip firewall address-list add list=dns address=158.101.7.0 comment="gh: dns.ofdoom.net" } on-error={}
:do { /ip firewall address-list add list=dns address=158.101.32.128 comment="gh: dns.prajwolbikramadhikari.com.np" } on-error={}
:do { /ip firewall address-list add list=dns address=158.101.214.124 comment="gh: xenergy.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=158.101.218.152 comment="gh: adguard.rdekuyper.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=158.179.21.238 comment="gh: dns.justinnetworkingsolutions.com" } on-error={}
:do { /ip firewall address-list add list=dns address=158.179.175.182 comment="gh: ttag.dns.nomu.pw" } on-error={}
:do { /ip firewall address-list add list=dns address=158.180.52.194 comment="gh: 3.11i.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=158.220.124.74 comment="gh: dns.ostfriese.org" } on-error={}
:do { /ip firewall address-list add list=dns address=159.65.149.35 comment="gh: do.shimul.me" } on-error={}
:do { /ip firewall address-list add list=dns address=159.65.244.135 comment="gh: dns.moog.sh" } on-error={}
:do { /ip firewall address-list add list=dns address=159.69.4.2 comment="gh: dns.caspervk.net" } on-error={}
:do { /ip firewall address-list add list=dns address=159.69.26.66 comment="gh: sabzipolobamahi.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=159.69.100.236 comment="gh: dns.shareworx.net" } on-error={}
:do { /ip firewall address-list add list=dns address=159.69.114.157 comment="gh: fdns2.dismail.de" } on-error={}
:do { /ip firewall address-list add list=dns address=159.69.123.239 comment="gh: mail.data.haus" } on-error={}
:do { /ip firewall address-list add list=dns address=159.69.154.207 comment="gh: doh.li" } on-error={}
:do { /ip firewall address-list add list=dns address=159.69.155.94 comment="gh: wurzn.hagezi.org" } on-error={}
:do { /ip firewall address-list add list=dns address=159.100.250.108 comment="gh: eu.tri-dns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=159.112.133.72 comment="gh: dns.michelo.cl" } on-error={}
:do { /ip firewall address-list add list=dns address=159.112.133.226 comment="gh: dns.michelo.cl" } on-error={}
:do { /ip firewall address-list add list=dns address=159.138.16.200 comment="gh: httpdns.huaweicloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=159.138.112.7 comment="gh: httpdns.huaweicloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=159.195.62.166 comment="gh: dns.brembeck.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=160.16.137.21 comment="gh: tk2-404-43267.vs.sakura.ne.jp" } on-error={}
:do { /ip firewall address-list add list=dns address=160.16.208.173 comment="gh: dns.yu.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=160.22.78.61 comment="gh: dns.lexnet.cy" } on-error={}
:do { /ip firewall address-list add list=dns address=160.119.233.245 comment="gh: cpt02.dnscry.pt, dnscrypt:dnscry.pt-capetown02" } on-error={}
:do { /ip firewall address-list add list=dns address=160.119.234.156 comment="gh: dnscrypt:dnscry.pt-johannesburg02, jnb02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=160.119.253.209 comment="gh: sa01.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=160.191.182.216 comment="gh: blr01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=160.250.95.28 comment="gh: dns.hakim.one" } on-error={}
:do { /ip firewall address-list add list=dns address=160.250.187.189 comment="gh: dns.iblockads.net" } on-error={}
:do { /ip firewall address-list add list=dns address=160.251.143.197 comment="gh: doh.kosein.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=161.22.45.67 comment="gh: dns-family.esegece.com" } on-error={}
:do { /ip firewall address-list add list=dns address=161.22.45.107 comment="gh: dns.esegece.com" } on-error={}
:do { /ip firewall address-list add list=dns address=161.35.136.3 comment="gh: doh-primary-pool.goodbyegambling.com" } on-error={}
:do { /ip firewall address-list add list=dns address=161.35.240.251 comment="gh: dns.jaimeherrera.me" } on-error={}
:do { /ip firewall address-list add list=dns address=161.118.136.177 comment="gh: dns.pttien.id.vn" } on-error={}
:do { /ip firewall address-list add list=dns address=161.118.145.178 comment="gh: adguard.haneulo.com" } on-error={}
:do { /ip firewall address-list add list=dns address=161.118.148.209 comment="gh: adguard.green1052.com" } on-error={}
:do { /ip firewall address-list add list=dns address=161.118.224.252 comment="gh: dns.akashperera.online" } on-error={}
:do { /ip firewall address-list add list=dns address=161.129.34.134 comment="gh: 5g.o0o.re" } on-error={}
:do { /ip firewall address-list add list=dns address=162.4.84.255 comment="gh: sdns22.gkonuralp.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.19.65.184 comment="gh: dns.rjls.me" } on-error={}
:do { /ip firewall address-list add list=dns address=162.19.227.251 comment="gh: fezgate.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=162.55.56.53 comment="gh: dns.mfud.net" } on-error={}
:do { /ip firewall address-list add list=dns address=162.55.58.40 comment="gh: ctif.hagezi.org" } on-error={}
:do { /ip firewall address-list add list=dns address=162.55.191.101 comment="gh: uranus.plonknet.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.55.210.67 comment="gh: gaia.plonknet.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.36.1 comment="gh: dns.cloudflare.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.36.5 comment="gh: frd4wvnobp.cloudflare-gateway.com, www.cloudflare-gateway.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.36.20 comment="gh: frd4wvnobp.cloudflare-gateway.com, www.cloudflare-gateway.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.46.1 comment="gh: dns.cloudflare.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.61.3 comment="gh: chrome.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.61.4 comment="gh: mozilla.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.61.5 comment="gh: opera.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.61.8 comment="gh: dns.cloudflare.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.62.1 comment="gh: odoh.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.159.62.2 comment="gh: dooh.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=162.221.218.241 comment="gh: dns.zemows.industries" } on-error={}
:do { /ip firewall address-list add list=dns address=162.254.86.13 comment="gh: dnscrypt:dnscry.pt-vilnius, vno01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=163.172.34.56 comment="gh: dnscrypt:cs-fr, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=163.172.131.116 comment="gh: stratus.bugz.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=163.172.180.125 comment="gh: dnscrypt:sfw.scaleway-fr" } on-error={}
:do { /ip firewall address-list add list=dns address=163.176.132.8 comment="gh: dns2.lezainski.com" } on-error={}
:do { /ip firewall address-list add list=dns address=163.181.246.189 comment="gh: iterator.lazada.com" } on-error={}
:do { /ip firewall address-list add list=dns address=163.181.246.191 comment="gh: iterator.lazada.com" } on-error={}
:do { /ip firewall address-list add list=dns address=163.181.246.192 comment="gh: iterator.lazada.com" } on-error={}
:do { /ip firewall address-list add list=dns address=163.181.246.193 comment="gh: iterator.lazada.com" } on-error={}
:do { /ip firewall address-list add list=dns address=163.181.246.194 comment="gh: iterator.lazada.com" } on-error={}
:do { /ip firewall address-list add list=dns address=163.181.246.195 comment="gh: iterator.lazada.com" } on-error={}
:do { /ip firewall address-list add list=dns address=163.181.246.222 comment="gh: iterator.lazada.com" } on-error={}
:do { /ip firewall address-list add list=dns address=163.181.246.254 comment="gh: iterator.lazada.com" } on-error={}
:do { /ip firewall address-list add list=dns address=164.70.114.51 comment="gh: dns.ekinao.com" } on-error={}
:do { /ip firewall address-list add list=dns address=164.90.207.7 comment="gh: adblockersite.com" } on-error={}
:do { /ip firewall address-list add list=dns address=164.132.7.242 comment="gh: dns.christerwaren.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=165.1.79.112 comment="gh: hitian.me" } on-error={}
:do { /ip firewall address-list add list=dns address=165.99.131.95 comment="gh: sgn01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=165.99.239.140 comment="gh: doh.achmadbagoes.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=165.101.18.119 comment="gh: doh.spairum.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=165.140.117.248 comment="gh: dnscrypt:dnscry.pt-tampa, tpa01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=165.173.0.56 comment="gh: home.okgo4.net" } on-error={}
:do { /ip firewall address-list add list=dns address=165.227.233.200 comment="gh: doh.dnscrypt.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=165.232.32.95 comment="gh: do.dnscrypt.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=165.245.184.204 comment="gh: dns.zyxienn.fun" } on-error={}
:do { /ip firewall address-list add list=dns address=166.117.53.61 comment="gh: dns.faze.dev, dns.pumplex.com, dns.swin.pro, ikarosalpha.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=167.88.48.18 comment="gh: dnscrypt:dnscry.pt-fremont02, fet02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=167.88.51.245 comment="gh: dnscrypt:dnscry.pt-ikeja, los02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=167.99.150.134 comment="gh: dns.vinnyp.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=167.179.78.123 comment="gh: dns.fullaccesstointernet.jp.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=167.234.214.209 comment="gh: dns.muzmx.online" } on-error={}
:do { /ip firewall address-list add list=dns address=167.235.31.95 comment="gh: dns.technologycage.com" } on-error={}
:do { /ip firewall address-list add list=dns address=167.235.236.107 comment="gh: dns-doh-no-safe-search.dnsforfamily.com, dns-doh.dnsforfamily.com, dns-dot.dnsforfamily.com" } on-error={}
:do { /ip firewall address-list add list=dns address=167.253.158.187 comment="gh: doh.rezhajul.io" } on-error={}
:do { /ip firewall address-list add list=dns address=168.75.105.49 comment="gh: dns.renardyre.com" } on-error={}
:do { /ip firewall address-list add list=dns address=168.95.1.1 comment="gh: dns.hinet.net" } on-error={}
:do { /ip firewall address-list add list=dns address=168.95.192.1 comment="gh: dns.hinet.net" } on-error={}
:do { /ip firewall address-list add list=dns address=168.110.204.40 comment="gh: agh3.server.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.26.232 comment="gh: orau.lz0724.com" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.28.223 comment="gh: dns.meeo.win" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.32.189 comment="gh: jpdns.cola16.app" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.37.55 comment="gh: aesop8824.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.50.5 comment="gh: dns.chromeina.top" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.77.221 comment="gh: dot.tooli.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.79.142 comment="gh: guard.gama.casa" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.137.34 comment="gh: adg-home.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.165.53 comment="gh: dns.arvilx.store" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.171.105 comment="gh: sg2.ooroot.com" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.189.250 comment="gh: dohsg.goitoi.co" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.198.14 comment="gh: dns.koala.us.to" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.198.137 comment="gh: lorc17-dns.komeho.info" } on-error={}
:do { /ip firewall address-list add list=dns address=168.138.205.94 comment="gh: dns.dewei.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=168.144.12.205 comment="gh: adguard.wifri.space" } on-error={}
:do { /ip firewall address-list add list=dns address=168.235.111.72 comment="gh: dns.sev.monster" } on-error={}
:do { /ip firewall address-list add list=dns address=169.48.27.179 comment="gh: ca02.dns4me.net" } on-error={}
:do { /ip firewall address-list add list=dns address=169.128.191.202 comment="gh: dnscrypt:dnscry.pt-miami, mia01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=169.239.128.124 comment="gh: dnscrypt:dnscry.pt-johannesburg, jnb01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=170.205.38.235 comment="gh: lax.core.access.zznet.fun" } on-error={}
:do { /ip firewall address-list add list=dns address=170.249.237.154 comment="gh: atl01.dnscry.pt, dnscrypt:dnscry.pt-atlanta" } on-error={}
:do { /ip firewall address-list add list=dns address=172.64.41.3 comment="gh: chrome.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.64.41.4 comment="gh: mozilla.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.64.41.5 comment="gh: opera.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.64.41.8 comment="gh: dns.cloudflare.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.64.42.1 comment="gh: odoh.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.64.42.2 comment="gh: dooh.cloudflare-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.65.132.254 comment="gh: paranoia.mydns.network" } on-error={}
:do { /ip firewall address-list add list=dns address=172.65.133.172 comment="gh: family.mydns.network" } on-error={}
:do { /ip firewall address-list add list=dns address=172.65.135.187 comment="gh: adblock.mydns.network" } on-error={}
:do { /ip firewall address-list add list=dns address=172.65.156.232 comment="gh: freedom.mydns.network" } on-error={}
:do { /ip firewall address-list add list=dns address=172.66.40.89 comment="gh: ns.mtsoln.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.66.43.167 comment="gh: ns.mtsoln.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.66.172.174 comment="gh: arashi.eu.org, ns.net.kg" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.69.200 comment="gh: v.recipes" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.70.254 comment="gh: basic.rethinkdns.com, rethinkdns.com, sky.rethinkdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.75.22 comment="gh: ublockdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.129.35 comment="gh: dns.azfar.my" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.129.121 comment="gh: dns.haoxuan.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.129.145 comment="gh: www.maxfong.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.129.230 comment="gh: dns.pizzari.me" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.130.63 comment="gh: dns.jhangy.us" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.130.138 comment="gh: dns.chillstice.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.131.61 comment="gh: doh.aaaab3n.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.133.130 comment="gh: o1.lt" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.134.8 comment="gh: doh.syshero.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.134.35 comment="gh: adguard.quydang.name.vn" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.135.251 comment="gh: dnsforfamily.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.136.9 comment="gh: polisitogel.webcam" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.136.65 comment="gh: doh.centraleu.pi-dns.com, doh.eastas.pi-dns.com, doh.eastau.pi-dns.com, doh.eastus.pi-dns.com, doh.northeu.pi-dns.com, doh.pi-dns.com, doh.westus.pi-dns.com, dot.centraleu.pi-dns.com, dot.easta..." } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.137.18 comment="gh: dns.silen.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.137.56 comment="gh: adg-s2.delton.site, adg-s3.delton.site, adg.delton.site" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.137.130 comment="gh: dns.chriswservers.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.138.16 comment="gh: cc.075555.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.139.26 comment="gh: mabuktogel.builders" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.139.70 comment="gh: sudo.rm-rf.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.139.137 comment="gh: puredns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.139.164 comment="gh: commons.host" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.139.171 comment="gh: lukscasino-542-tr.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.140.94 comment="gh: crypto.sx, doh-ipv6.crypto.sx, doh.crypto.sx, odoh.crypto.sx" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.140.171 comment="gh: doh.disconnect.app" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.140.175 comment="gh: dns.xlion.tw" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.141.38 comment="gh: doh.runsel.id" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.141.72 comment="gh: adguard2.546413.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.141.133 comment="gh: virga.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.142.32 comment="gh: ys4.de" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.142.196 comment="gh: doh.haus" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.143.173 comment="gh: mabuktogel.solutions" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.144.22 comment="gh: dnsguard.pub" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.144.182 comment="gh: doh.asagiri.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.145.24 comment="gh: armorrush.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.146.60 comment="gh: dns.pieterdherde.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.147.80 comment="gh: adguard.dbase.in.rs" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.147.178 comment="gh: adguard-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.149.34 comment="gh: gztech.me" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.149.49 comment="gh: dns2.workx.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.150.89 comment="gh: adguard.eoghan-net.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.152.102 comment="gh: xn--durhre-yxa.de" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.152.129 comment="gh: freemnt.hpitto.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.152.150 comment="gh: mabuktogel.marketing" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.152.204 comment="gh: gw-ex.vrtmrz.net" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.153.19 comment="gh: dns.rabbitdns.org, family.rabbitdns.org, security.rabbitdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.153.158 comment="gh: chuncheon.dnsovertor.cc, japan.dnsovertor.cc, seoul.dnsovertor.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.154.134 comment="gh: okado.online" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.155.132 comment="gh: dns.furrydns.de" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.156.100 comment="gh: adg.3k.work" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.156.223 comment="gh: dns.dallinbryce.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.157.54 comment="gh: dns.paulo.nom.za, paulo.nom.za" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.157.64 comment="gh: doh.maskab.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.158.197 comment="gh: beacon.fengli.love" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.160.40 comment="gh: ad.innet.id" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.160.42 comment="gh: dns.7sec.com.br" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.161.176 comment="gh: adg.tshost.no" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.162.8 comment="gh: dns.dgea.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.162.197 comment="gh: dns.andreykiv.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.163.168 comment="gh: polisitogel.contractors" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.163.170 comment="gh: darya.persiannit.net" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.164.99 comment="gh: doh.serverhost.no" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.164.130 comment="gh: ag.xuispx.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.164.149 comment="gh: doh.tiarap.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.164.245 comment="gh: aduhai.caksono.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.165.179 comment="gh: doh.greenwood.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.166.14 comment="gh: lindung.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.166.54 comment="gh: adblock.opendoh.com, dns.opendoh.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.166.212 comment="gh: doh.angry.im" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.167.245 comment="gh: adguard.ruby.ci" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.169.39 comment="gh: dns.sneakypanda.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.169.59 comment="gh: polisitogel.living" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.170.250 comment="gh: dns.nako.kr" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.171.30 comment="gh: doh.apad.pro" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.171.205 comment="gh: doh.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.172.5 comment="gh: dns.331376.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.172.12 comment="gh: regiopolis.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.172.94 comment="gh: dns-public.ibakerserver.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.173.156 comment="gh: dns.blaumer.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.174.203 comment="gh: dns.cryptomize.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.174.210 comment="gh: dns.hanahira.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.175.52 comment="gh: dns-secondary.cloudnx.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.175.126 comment="gh: adguard.altgr.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.175.234 comment="gh: swagatosikdar.in" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.176.171 comment="gh: mabuktogel.limited" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.179.182 comment="gh: dns.rotunneling.net" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.181.168 comment="gh: dns.dotnet.win" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.182.48 comment="gh: mabuktogel.business" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.182.64 comment="gh: duyyen.tk" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.182.154 comment="gh: dns.paesa.es" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.183.2 comment="gh: adg.jabertechnologies.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.184.76 comment="gh: dns.kosan.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.184.241 comment="gh: thakkali.teej.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.186.121 comment="gh: adguard.zesi.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.187.11 comment="gh: adguard.hoangcongchuc.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.187.213 comment="gh: mabuktogel.cards" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.188.22 comment="gh: cn-dns.hashtable.io" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.188.62 comment="gh: ahadns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.188.120 comment="gh: comss.one" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.188.169 comment="gh: adguardaaron.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.188.222 comment="gh: imperio.top" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.188.244 comment="gh: loadlow.me" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.189.199 comment="gh: home-server.store" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.189.203 comment="gh: adguard.almanasports.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.191.144 comment="gh: twoncorgi.su" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.193.90 comment="gh: dns.npsolution.it" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.193.126 comment="gh: doh.ccb-net.it" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.195.148 comment="gh: basic.bravedns.com, bravedns.com, free.bravedns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.197.242 comment="gh: adguard.kasbot.net" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.198.92 comment="gh: dns.xuming.studio" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.198.116 comment="gh: adg.041312.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.198.185 comment="gh: dns.unerror.network" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.200.128 comment="gh: sundalandia.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.200.134 comment="gh: dns.theazizi.ir" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.201.106 comment="gh: mabuktogel.properties" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.202.50 comment="gh: netcup.mismat.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.202.105 comment="gh: dns.superstefan.win" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.203.156 comment="gh: dns.jstockley.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.203.226 comment="gh: jkdns.me" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.204.179 comment="gh: pad3w.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.205.118 comment="gh: easyhandshake.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.206.195 comment="gh: alina.virttec.net" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.207.153 comment="gh: bazooki-infra.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.208.122 comment="gh: dns2.qpt.one" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.209.47 comment="gh: rockwell.website" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.209.173 comment="gh: dns.silentlybren.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.211.77 comment="gh: ns.solutionsbest.de" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.211.214 comment="gh: catdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.212.128 comment="gh: adguard.jvpatel.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.212.214 comment="gh: dns.filipccz.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.213.13 comment="gh: dns.iki.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.213.153 comment="gh: dns.enzomtp.party" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.214.8 comment="gh: ivnkn.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.214.210 comment="gh: kaiwu.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.214.227 comment="gh: dns.rayanbab.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.215.170 comment="gh: doh.fullhosting.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.216.77 comment="gh: adguard.twotigers.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.216.189 comment="gh: doh-de.blahdns.com, doh-sg.blahdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.217.56 comment="gh: dns.bmwhocking.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.217.86 comment="gh: dns.xiumu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.217.119 comment="gh: dns.mayx.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.219.64 comment="gh: ad.800801.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.220.176 comment="gh: dns.supercluster.io" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.220.253 comment="gh: mabuktogel.creditcard" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.222.126 comment="gh: takhtakh.domyah.net" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.222.139 comment="gh: dns.pari.network" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.223.21 comment="gh: 003153.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.223.36 comment="gh: adg.khon.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=172.67.223.77 comment="gh: pm7051-br.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.93.167.176 comment="gh: pidoh.mapledns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=172.93.167.214 comment="gh: dnscrypt:dnscry.pt-toronto, yyz01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=172.104.92.233 comment="gh: dns.kuuhaku.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=172.104.175.59 comment="gh: dns.9999.sg" } on-error={}
:do { /ip firewall address-list add list=dns address=172.104.206.174 comment="gh: dns.therifleman.name" } on-error={}
:do { /ip firewall address-list add list=dns address=172.105.101.21 comment="gh: dns.krol.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=172.105.152.133 comment="gh: dns.thebuckners.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.210.48.176 comment="gh: azure.razor1911.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=172.232.50.116 comment="gh: dns.w3ctag.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.232.185.183 comment="gh: dns.horcrux.vip" } on-error={}
:do { /ip firewall address-list add list=dns address=172.233.33.48 comment="gh: adf-118.neta.otrofda.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=172.233.59.98 comment="gh: dns.pccoach.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=172.233.147.42 comment="gh: adguard.hartley.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=172.233.221.243 comment="gh: doh.archuser.org" } on-error={}
:do { /ip firewall address-list add list=dns address=172.235.39.146 comment="gh: noads.ddnsgeek.com" } on-error={}
:do { /ip firewall address-list add list=dns address=172.236.122.103 comment="gh: dns.frguthrie.app" } on-error={}
:do { /ip firewall address-list add list=dns address=172.252.236.16 comment="gh: dns.searom.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=173.208.212.205 comment="gh: dns.furrix.zone, dns.marbledfennec.net, multi.dns.marbledfennec.net" } on-error={}
:do { /ip firewall address-list add list=dns address=173.230.149.113 comment="gh: dns.scott-smith.us" } on-error={}
:do { /ip firewall address-list add list=dns address=173.249.205.198 comment="gh: dnscrypt:dnscry.pt-phoenix, phx01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=173.249.208.147 comment="gh: adg.twilightparadox.com" } on-error={}
:do { /ip firewall address-list add list=dns address=173.249.208.245 comment="gh: us-saj-w-p-1.nashkan.net" } on-error={}
:do { /ip firewall address-list add list=dns address=173.249.208.251 comment="gh: us-saj-w-f-1.nashkan.net" } on-error={}
:do { /ip firewall address-list add list=dns address=173.249.209.59 comment="gh: green2.jnraptor.net" } on-error={}
:do { /ip firewall address-list add list=dns address=173.255.201.254 comment="gh: us1.blissdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=174.68.248.77 comment="gh: dohdot.coxlab.net" } on-error={}
:do { /ip firewall address-list add list=dns address=174.129.75.231 comment="gh: dns.api.staging.globuscs.info" } on-error={}
:do { /ip firewall address-list add list=dns address=174.136.200.200 comment="gh: dnssec.dns.enginyring.com" } on-error={}
:do { /ip firewall address-list add list=dns address=174.138.29.175 comment="gh: doh.tiar.app, dot.tiar.app" } on-error={}
:do { /ip firewall address-list add list=dns address=175.24.154.66 comment="gh: dns.rubyfish.cn, ea-dns.rubyfish.cn, uw-dns.rubyfish.cn" } on-error={}
:do { /ip firewall address-list add list=dns address=176.9.1.117 comment="gh: dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=176.9.7.46 comment="gh: de.dns.privex.io" } on-error={}
:do { /ip firewall address-list add list=dns address=176.9.25.158 comment="gh: dns.svoi.dev" } on-error={}
:do { /ip firewall address-list add list=dns address=176.9.93.198 comment="gh: dnsforge.de" } on-error={}
:do { /ip firewall address-list add list=dns address=176.9.242.147 comment="gh: dns.ourvau.lt, dns.redvau.lt, dns.vault81.de" } on-error={}
:do { /ip firewall address-list add list=dns address=176.10.125.47 comment="gh: nsec.arnor.org" } on-error={}
:do { /ip firewall address-list add list=dns address=176.97.75.221 comment="gh: d.nonf1.com" } on-error={}
:do { /ip firewall address-list add list=dns address=176.99.152.241 comment="gh: dns.ronc.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=176.112.192.79 comment="gh: adguard.vozersky.com" } on-error={}
:do { /ip firewall address-list add list=dns address=176.113.74.19 comment="gh: dnscrypt:cs-montreal, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=176.123.4.231 comment="gh: dnscrypt:cs-md, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=176.123.10.105 comment="gh: dnscrypt:dnscry.pt-chisinau, kiv01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=176.123.163.193 comment="gh: dns.petqa.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=176.124.207.144 comment="gh: agh.techsakh.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=176.182.46.93 comment="gh: dns.chadeyron.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=176.240.93.158 comment="gh: adguard.esersoft.com" } on-error={}
:do { /ip firewall address-list add list=dns address=177.177.83.64 comment="gh: dns64.dns.yunzheng.space" } on-error={}
:do { /ip firewall address-list add list=dns address=177.177.83.83 comment="gh: dns.yunzheng.space" } on-error={}
:do { /ip firewall address-list add list=dns address=177.177.83.84 comment="gh: filter.dns.yunzheng.space" } on-error={}
:do { /ip firewall address-list add list=dns address=178.20.42.213 comment="gh: vd.i81.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=178.22.122.100 comment="gh: dns.shecan.ir" } on-error={}
:do { /ip firewall address-list add list=dns address=178.33.118.153 comment="gh: dns-1.wil.cloud, dns-2.wil.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=178.104.93.25 comment="gh: dns.keskonet.com" } on-error={}
:do { /ip firewall address-list add list=dns address=178.105.16.6 comment="gh: doh.42l.fr, doh.lacontrevoie.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=178.105.72.234 comment="gh: dns.limitlessas.no" } on-error={}
:do { /ip firewall address-list add list=dns address=178.105.167.22 comment="gh: dns.karrie.software" } on-error={}
:do { /ip firewall address-list add list=dns address=178.128.225.109 comment="gh: tri-dns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.11 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.12 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.17 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.20 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.42 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.44 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.51 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.53 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.115 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.228.117 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.231.57 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.231.59 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.231.69 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.162.231.73 comment="gh: dns.keweon.center" } on-error={}
:do { /ip firewall address-list add list=dns address=178.208.3.9 comment="gh: nsc.torgues.net" } on-error={}
:do { /ip firewall address-list add list=dns address=178.208.15.171 comment="gh: nsc.torgues.net" } on-error={}
:do { /ip firewall address-list add list=dns address=178.209.51.242 comment="gh: nsec.arnor.org" } on-error={}
:do { /ip firewall address-list add list=dns address=178.248.239.174 comment="gh: comss.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=179.61.223.47 comment="gh: dnscrypt:cs-ore, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=179.237.86.112 comment="gh: adguard.cloudycloudface.online" } on-error={}
:do { /ip firewall address-list add list=dns address=179.253.255.139 comment="gh: dns.y2f.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=179.254.134.187 comment="gh: dns.naamva.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=182.8.211.222 comment="gh: dns.velyn.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=183.171.200.162 comment="gh: punono.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=184.192.12.123 comment="gh: httpdns-push.heytapmobile.com" } on-error={}
:do { /ip firewall address-list add list=dns address=184.192.27.255 comment="gh: httpdns-push.heytapmobile.com" } on-error={}
:do { /ip firewall address-list add list=dns address=184.192.230.252 comment="gh: dns.watch" } on-error={}
:do { /ip firewall address-list add list=dns address=184.196.215.248 comment="gh: dns.watch" } on-error={}
:do { /ip firewall address-list add list=dns address=185.5.248.218 comment="gh: dns.pastorov.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=185.16.60.194 comment="gh: doh.webnmail.de" } on-error={}
:do { /ip firewall address-list add list=dns address=185.17.2.160 comment="gh: myrdlo.ignorelist.com" } on-error={}
:do { /ip firewall address-list add list=dns address=185.28.85.127 comment="gh: test.privatenode.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=185.37.252.146 comment="gh: ee-tll.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=185.37.252.147 comment="gh: ee-tll.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=185.37.252.148 comment="gh: ee-tll.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=185.37.252.149 comment="gh: ee-tll.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=185.37.252.150 comment="gh: ee-tll.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=185.38.27.139 comment="gh: kracon.anycast.uncensoreddns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=185.43.135.1 comment="gh: odvr.nic.cz" } on-error={}
:do { /ip firewall address-list add list=dns address=185.44.82.150 comment="gh: family.dns.dremaxx.com" } on-error={}
:do { /ip firewall address-list add list=dns address=185.44.82.158 comment="gh: dns.dremaxx.de, open.dns.dremaxx.com" } on-error={}
:do { /ip firewall address-list add list=dns address=185.47.221.200 comment="gh: dns.kukal.cz" } on-error={}
:do { /ip firewall address-list add list=dns address=185.51.200.1 comment="gh: pro.shecan.ir" } on-error={}
:do { /ip firewall address-list add list=dns address=185.51.200.2 comment="gh: free.shecan.ir" } on-error={}
:do { /ip firewall address-list add list=dns address=185.55.243.152 comment="gh: ai.in3377.top" } on-error={}
:do { /ip firewall address-list add list=dns address=185.64.79.5 comment="gh: doh.dns.sb, uk-lon.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=185.69.161.122 comment="gh: dns.fancyorg.at" } on-error={}
:do { /ip firewall address-list add list=dns address=185.70.9.10 comment="gh: dns.kuuhaku.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=185.71.138.138 comment="gh: wikimedia-dns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=185.75.241.153 comment="gh: adfreedns.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=185.75.243.80 comment="gh: dnscrypt:dnscry.pt-tirana, tia01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=185.93.221.167 comment="gh: buh01.dnscry.pt, dnscrypt:dnscry.pt-bucharest" } on-error={}
:do { /ip firewall address-list add list=dns address=185.95.218.42 comment="gh: dns.digitale-gesellschaft.ch, dns1.digitale-gesellschaft.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=185.95.218.43 comment="gh: dns.digitale-gesellschaft.ch, dns2.digitale-gesellschaft.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=185.95.219.170 comment="gh: resolv1.trash.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.95.219.171 comment="gh: resolv2.trash.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.95.219.173 comment="gh: resolv3.trash.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.99.133.112 comment="gh: akl01.dnscry.pt, dnscrypt:dnscry.pt-auckland" } on-error={}
:do { /ip firewall address-list add list=dns address=185.106.95.78 comment="gh: aks-doh.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=185.107.80.84 comment="gh: dnscrypt:cs-nl, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.111.159.59 comment="gh: asia.tri-dns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.111.188.46 comment="gh: dns1.dnscrypt.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=185.121.169.45 comment="gh: family.dns.dremaxx.com" } on-error={}
:do { /ip firewall address-list add list=dns address=185.121.169.47 comment="gh: dns.dremaxx.de, open.dns.dremaxx.com" } on-error={}
:do { /ip firewall address-list add list=dns address=185.126.255.30 comment="gh: dnscrypt:dnscry.pt-kyiv02" } on-error={}
:do { /ip firewall address-list add list=dns address=185.130.47.20 comment="gh: nl.dns.privex.io" } on-error={}
:do { /ip firewall address-list add list=dns address=185.131.216.30 comment="gh: ns.trcnet.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=185.131.217.108 comment="gh: ns.trcnet.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=185.131.217.191 comment="gh: ns.trcnet.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=185.131.217.197 comment="gh: ns.trcnet.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=185.134.196.52 comment="gh: pdns.faelix.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.134.196.54 comment="gh: rdns.faelix.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.134.196.55 comment="gh: rdns.faelix.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.142.224.236 comment="gh: dns.jichi.io" } on-error={}
:do { /ip firewall address-list add list=dns address=185.148.214.146 comment="gh: dns.titov.cz" } on-error={}
:do { /ip firewall address-list add list=dns address=185.150.99.255 comment="gh: doh.ffmuc.net, dot.ffmuc.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.150.189.124 comment="gh: solaxy.live" } on-error={}
:do { /ip firewall address-list add list=dns address=185.156.205.20 comment="gh: dns.neeb.it" } on-error={}
:do { /ip firewall address-list add list=dns address=185.165.44.164 comment="gh: dnscrypt:dnscry.pt-grandrapids, grr01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=185.180.230.103 comment="gh: an81dns.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=185.181.61.24 comment="gh: ns4.opennameserver.org" } on-error={}
:do { /ip firewall address-list add list=dns address=185.183.159.34 comment="gh: abel.waringer-atg.de" } on-error={}
:do { /ip firewall address-list add list=dns address=185.184.223.150 comment="gh: dns.foxyfy.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.187.153.7 comment="gh: adguard.ihatemy.live" } on-error={}
:do { /ip firewall address-list add list=dns address=185.192.97.172 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.194.53.22 comment="gh: dnscrypt:dnscry.pt-tallinn, tll01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=185.194.94.71 comment="gh: dns.circl.lu" } on-error={}
:do { /ip firewall address-list add list=dns address=185.195.69.126 comment="gh: dns.l337.site" } on-error={}
:do { /ip firewall address-list add list=dns address=185.200.179.253 comment="gh: penetrator.shurakenas.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=185.207.125.100 comment="gh: dnscrypt:dnscry.pt-oradea, omr01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=185.222.153.70 comment="gh: n5.lsasss.com" } on-error={}
:do { /ip firewall address-list add list=dns address=185.222.217.71 comment="gh: dns.yuyz.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.222.222.222 comment="gh: dns.sb, doh.sb, public-dns-a.dns.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=185.223.163.153 comment="gh: adguard.infrapod.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=185.223.163.163 comment="gh: adguard.infrapod.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=185.228.136.191 comment="gh: dns1.techniverse.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.228.168.9 comment="gh: security-filter-dns.cleanbrowsing.org" } on-error={}
:do { /ip firewall address-list add list=dns address=185.228.168.10 comment="gh: adult-filter-dns.cleanbrowsing.org, doh.cleanbrowsing.org" } on-error={}
:do { /ip firewall address-list add list=dns address=185.228.168.168 comment="gh: doh.cleanbrowsing.org, family-filter-dns.cleanbrowsing.org" } on-error={}
:do { /ip firewall address-list add list=dns address=185.228.169.9 comment="gh: security-filter-dns.cleanbrowsing.org" } on-error={}
:do { /ip firewall address-list add list=dns address=185.228.232.102 comment="gh: adghres.my1stps.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=185.231.100.106 comment="gh: dnscrypt:dnscry.pt-stockholm02" } on-error={}
:do { /ip firewall address-list add list=dns address=185.231.100.108 comment="gh: dns.anon.no" } on-error={}
:do { /ip firewall address-list add list=dns address=185.233.200.156 comment="gh: dns.nas-server.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=185.234.98.39 comment="gh: timmes.nl" } on-error={}
:do { /ip firewall address-list add list=dns address=185.236.104.254 comment="gh: doh.flashstart.com" } on-error={}
:do { /ip firewall address-list add list=dns address=185.239.239.200 comment="gh: dns1.nhgnet.de" } on-error={}
:do { /ip firewall address-list add list=dns address=185.242.177.7 comment="gh: rfree2.blue-shield.at" } on-error={}
:do { /ip firewall address-list add list=dns address=185.242.177.8 comment="gh: rfree1.blue-shield.at" } on-error={}
:do { /ip firewall address-list add list=dns address=185.243.23.117 comment="gh: resolver.r0cket.net" } on-error={}
:do { /ip firewall address-list add list=dns address=185.243.49.148 comment="gh: doh.abraservice.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=185.245.97.150 comment="gh: dns.rbn.gr" } on-error={}
:do { /ip firewall address-list add list=dns address=185.245.236.4 comment="gh: doh.funtopia.tv" } on-error={}
:do { /ip firewall address-list add list=dns address=185.250.38.138 comment="gh: kilabit.info" } on-error={}
:do { /ip firewall address-list add list=dns address=185.250.47.72 comment="gh: kopcm.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=185.250.250.61 comment="gh: dnsbunker.org" } on-error={}
:do { /ip firewall address-list add list=dns address=187.147.103.127 comment="gh: adblocker.institutobancario.edu.mx" } on-error={}
:do { /ip firewall address-list add list=dns address=188.22.245.135 comment="gh: cfdjb.org" } on-error={}
:do { /ip firewall address-list add list=dns address=188.34.161.210 comment="gh: root.hagezi.org" } on-error={}
:do { /ip firewall address-list add list=dns address=188.34.183.35 comment="gh: doh.luigi.nexific.it" } on-error={}
:do { /ip firewall address-list add list=dns address=188.40.154.101 comment="gh: dns01.flm9.net" } on-error={}
:do { /ip firewall address-list add list=dns address=188.40.244.189 comment="gh: dns.npe.bz" } on-error={}
:do { /ip firewall address-list add list=dns address=188.68.40.234 comment="gh: dns.grqu.de" } on-error={}
:do { /ip firewall address-list add list=dns address=188.68.50.215 comment="gh: dukun.de" } on-error={}
:do { /ip firewall address-list add list=dns address=188.81.176.219 comment="gh: dns.qrtz.club" } on-error={}
:do { /ip firewall address-list add list=dns address=188.127.247.45 comment="gh: adguard2.stealbit.com" } on-error={}
:do { /ip firewall address-list add list=dns address=188.165.20.42 comment="gh: doh.xcom.pro" } on-error={}
:do { /ip firewall address-list add list=dns address=188.174.194.19 comment="gh: adguard-home.de" } on-error={}
:do { /ip firewall address-list add list=dns address=188.190.191.78 comment="gh: dns.adnull.com" } on-error={}
:do { /ip firewall address-list add list=dns address=188.217.112.81 comment="gh: block.abstergo.it" } on-error={}
:do { /ip firewall address-list add list=dns address=188.220.205.12 comment="gh: test.privatenode.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=188.245.45.16 comment="gh: rumpelsepp.org" } on-error={}
:do { /ip firewall address-list add list=dns address=188.245.165.100 comment="gh: dns.deadsec.net" } on-error={}
:do { /ip firewall address-list add list=dns address=188.245.192.196 comment="gh: pidoh.mapledns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=190.211.255.227 comment="gh: dnscrypt:cs-ch, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=192.3.4.22 comment="gh: dns.stevenz.net, doh.sz-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=192.9.137.142 comment="gh: dns.3dcapitaltrust.net" } on-error={}
:do { /ip firewall address-list add list=dns address=192.64.119.43 comment="gh: mabuktogel.ltd" } on-error={}
:do { /ip firewall address-list add list=dns address=192.64.119.49 comment="gh: affsoft.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=192.64.119.52 comment="gh: mabuktogel.immobilien" } on-error={}
:do { /ip firewall address-list add list=dns address=192.64.119.64 comment="gh: mabuktogel.degree" } on-error={}
:do { /ip firewall address-list add list=dns address=192.64.119.107 comment="gh: mabuktogel.enterprises" } on-error={}
:do { /ip firewall address-list add list=dns address=192.64.119.252 comment="gh: polisitogel.green" } on-error={}
:do { /ip firewall address-list add list=dns address=192.99.125.129 comment="gh: resolver1.amlegion.org" } on-error={}
:do { /ip firewall address-list add list=dns address=192.99.125.157 comment="gh: mailer.amlegion.org" } on-error={}
:do { /ip firewall address-list add list=dns address=192.99.139.168 comment="gh: dns.islandnet.com" } on-error={}
:do { /ip firewall address-list add list=dns address=192.109.42.41 comment="gh: dns1.in-berlin.de" } on-error={}
:do { /ip firewall address-list add list=dns address=192.109.42.42 comment="gh: dns2.in-berlin.de" } on-error={}
:do { /ip firewall address-list add list=dns address=192.119.114.47 comment="gh: dns.paxavemedia.com" } on-error={}
:do { /ip firewall address-list add list=dns address=192.121.108.123 comment="gh: standard.mask.ad" } on-error={}
:do { /ip firewall address-list add list=dns address=192.121.108.124 comment="gh: extra.mask.ad" } on-error={}
:do { /ip firewall address-list add list=dns address=192.121.119.19 comment="gh: dnscrypt:dnscry.pt-copenhagen" } on-error={}
:do { /ip firewall address-list add list=dns address=192.145.46.110 comment="gh: adguard.ulbricht.cloud" } on-error={}
:do { /ip firewall address-list add list=dns address=192.145.47.80 comment="gh: dns.bermeitinger.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=192.243.115.51 comment="gh: wanttolearndns3.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=193.17.47.1 comment="gh: odvr.nic.cz" } on-error={}
:do { /ip firewall address-list add list=dns address=193.17.92.42 comment="gh: dns.iamninja.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=193.23.160.137 comment="gh: dns4.home-albrecht.com" } on-error={}
:do { /ip firewall address-list add list=dns address=193.24.209.167 comment="gh: dns.cloudfiction.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=193.30.122.186 comment="gh: dns.hahnjo.de" } on-error={}
:do { /ip firewall address-list add list=dns address=193.58.122.83 comment="gh: freewhitelists.privatedns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=193.70.85.11 comment="gh: doh.bortzmeyer.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=193.112.16.45 comment="gh: dns.b612.me" } on-error={}
:do { /ip firewall address-list add list=dns address=193.112.107.80 comment="gh: dns.b612.me" } on-error={}
:do { /ip firewall address-list add list=dns address=193.122.58.29 comment="gh: zxcvb.pp.ua" } on-error={}
:do { /ip firewall address-list add list=dns address=193.122.59.49 comment="gh: homeguard.sleziona.org" } on-error={}
:do { /ip firewall address-list add list=dns address=193.122.101.143 comment="gh: abpvn.org" } on-error={}
:do { /ip firewall address-list add list=dns address=193.122.103.253 comment="gh: adblock.leenit.kr" } on-error={}
:do { /ip firewall address-list add list=dns address=193.122.119.120 comment="gh: maherhost.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=193.123.35.151 comment="gh: adguard.h4nt3r.com" } on-error={}
:do { /ip firewall address-list add list=dns address=193.123.64.47 comment="gh: dns.technostriker.com" } on-error={}
:do { /ip firewall address-list add list=dns address=193.123.238.216 comment="gh: dhlifeus-micro1.dns.3456.kr" } on-error={}
:do { /ip firewall address-list add list=dns address=193.123.255.236 comment="gh: dns.txq.life" } on-error={}
:do { /ip firewall address-list add list=dns address=193.138.81.80 comment="gh: resolve.srv-pro.de" } on-error={}
:do { /ip firewall address-list add list=dns address=193.142.58.115 comment="gh: dns.foxyfy.net, ro-bu.foxyfy.net" } on-error={}
:do { /ip firewall address-list add list=dns address=193.168.147.4 comment="gh: dns.f1tech.info" } on-error={}
:do { /ip firewall address-list add list=dns address=193.180.80.1 comment="gh: dns.blokada.org" } on-error={}
:do { /ip firewall address-list add list=dns address=193.180.80.2 comment="gh: dns.blokada.org" } on-error={}
:do { /ip firewall address-list add list=dns address=193.190.182.53 comment="gh: dns.belnet.be" } on-error={}
:do { /ip firewall address-list add list=dns address=193.190.198.16 comment="gh: dns.belnet.be" } on-error={}
:do { /ip firewall address-list add list=dns address=193.201.188.48 comment="gh: dnscrypt:ksol.io-ns2-dnscrypt" } on-error={}
:do { /ip firewall address-list add list=dns address=193.228.1.199 comment="gh: dnscrypt:dnscry.pt-istanbul, ist01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=193.233.220.86 comment="gh: dns.omee4.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=194.0.5.3 comment="gh: doh.dns4all.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=194.0.5.64 comment="gh: doh64.dns4all.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=194.26.213.15 comment="gh: dnscrypt:dnscry.pt-dublin, dub01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=194.26.213.32 comment="gh: ire.danielfreyr.com" } on-error={}
:do { /ip firewall address-list add list=dns address=194.28.99.248 comment="gh: dns.dremaxx.de, open.dns.dremaxx.com" } on-error={}
:do { /ip firewall address-list add list=dns address=194.32.107.48 comment="gh: dnscrypt:dnscry.pt-sandefjord, trf01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=194.36.144.87 comment="gh: morbitzer.de, www.morbitzer.de" } on-error={}
:do { /ip firewall address-list add list=dns address=194.39.204.124 comment="gh: tartanbahn.eu.org" } on-error={}
:do { /ip firewall address-list add list=dns address=194.39.205.10 comment="gh: dnscrypt:dnscry.pt-munich, muc01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=194.50.33.11 comment="gh: doh.suche.org" } on-error={}
:do { /ip firewall address-list add list=dns address=194.53.137.2 comment="gh: dns.foxyfy.net, es-ma.foxyfy.net" } on-error={}
:do { /ip firewall address-list add list=dns address=194.55.13.76 comment="gh: dns.clanless.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=194.59.156.9 comment="gh: adguard.bonis.de" } on-error={}
:do { /ip firewall address-list add list=dns address=194.97.157.22 comment="gh: dns.floriantinney.de" } on-error={}
:do { /ip firewall address-list add list=dns address=194.100.93.136 comment="gh: lastentarvike.fi" } on-error={}
:do { /ip firewall address-list add list=dns address=194.147.115.247 comment="gh: dns.vpn.i81.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=194.164.194.216 comment="gh: dnscrypt:dct-de" } on-error={}
:do { /ip firewall address-list add list=dns address=194.169.169.169 comment="gh: dns.surfsharkdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=194.180.189.33 comment="gh: dnsdoh.art" } on-error={}
:do { /ip firewall address-list add list=dns address=194.191.24.42 comment="gh: dns.jucker.engineering" } on-error={}
:do { /ip firewall address-list add list=dns address=194.195.249.156 comment="gh: dns.p55k.com" } on-error={}
:do { /ip firewall address-list add list=dns address=194.242.2.2 comment="gh: dns.mullvad.net, doh.mullvad.net" } on-error={}
:do { /ip firewall address-list add list=dns address=194.242.2.3 comment="gh: adblock.dns.mullvad.net, adblock.doh.mullvad.net" } on-error={}
:do { /ip firewall address-list add list=dns address=194.242.2.4 comment="gh: base.dns.mullvad.net" } on-error={}
:do { /ip firewall address-list add list=dns address=194.242.2.5 comment="gh: extended.dns.mullvad.net" } on-error={}
:do { /ip firewall address-list add list=dns address=194.242.2.6 comment="gh: family.dns.mullvad.net" } on-error={}
:do { /ip firewall address-list add list=dns address=194.242.2.9 comment="gh: all.dns.mullvad.net" } on-error={}
:do { /ip firewall address-list add list=dns address=195.3.221.162 comment="gh: dnscrypt:dnscry.pt-warsaw, waw01.dnscry.pt, waw02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=195.4.132.2 comment="gh: tributh.net" } on-error={}
:do { /ip firewall address-list add list=dns address=195.12.48.171 comment="gh: dnscrypt:cs-manchester, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=195.38.160.7 comment="gh: dns.cctld.kg" } on-error={}
:do { /ip firewall address-list add list=dns address=195.72.60.66 comment="gh: dnscrypt:dnscry.pt-stockholm, sto01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=195.80.119.99 comment="gh: dns.cert.ee" } on-error={}
:do { /ip firewall address-list add list=dns address=195.80.119.101 comment="gh: dns.cert.ee" } on-error={}
:do { /ip firewall address-list add list=dns address=195.114.14.74 comment="gh: dnscrypt:dnscry.pt-sydney02, syd02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=195.123.245.19 comment="gh: dnscrypt:dnscry.pt-prague, prg01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=195.201.21.251 comment="gh: doh.zknt.org" } on-error={}
:do { /ip firewall address-list add list=dns address=195.201.39.149 comment="gh: dns.kerekes.xyz" } on-error={}
:do { /ip firewall address-list add list=dns address=195.201.131.183 comment="gh: dns.a47.me" } on-error={}
:do { /ip firewall address-list add list=dns address=195.206.104.203 comment="gh: dnscrypt:cs-la, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=195.242.212.131 comment="gh: dnscrypt:cs-il, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=196.46.50.93 comment="gh: dnscrypt:dnscry.pt-ebenecity02, mru02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=196.240.79.163 comment="gh: dnscrypt:cs-vancouver, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=198.7.58.227 comment="gh: dnscrypt:cs-dc, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=198.44.123.51 comment="gh: hashemis1.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=198.46.188.14 comment="gh: dns.foxyfy.net, us-ny.foxyfy.net" } on-error={}
:do { /ip firewall address-list add list=dns address=198.54.117.10 comment="gh: safeservedns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=198.54.117.11 comment="gh: safeservedns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=198.58.111.139 comment="gh: us.doh.cloudveil.org" } on-error={}
:do { /ip firewall address-list add list=dns address=198.58.127.42 comment="gh: surfbelow.com" } on-error={}
:do { /ip firewall address-list add list=dns address=198.134.107.82 comment="gh: dnscrypt:dnscry.pt-indianapolis, ind01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=198.140.141.46 comment="gh: ams01.dnscry.pt, dnscrypt:dnscry.pt-amsterdam" } on-error={}
:do { /ip firewall address-list add list=dns address=198.180.150.12 comment="gh: rgnet-iad.anycast.censurfridns.dk, rgnet-iad.anycast.uncensoreddns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=198.199.103.49 comment="gh: kiri.nonexiste.net" } on-error={}
:do { /ip firewall address-list add list=dns address=198.251.67.7 comment="gh: agh.fltn.us" } on-error={}
:do { /ip firewall address-list add list=dns address=199.15.79.166 comment="gh: ns.cd" } on-error={}
:do { /ip firewall address-list add list=dns address=199.58.83.33 comment="gh: dns.cmrg.net" } on-error={}
:do { /ip firewall address-list add list=dns address=199.119.137.74 comment="gh: dnscrypt:dnscry.pt-newyork, nyc01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=200.1.123.46 comment="gh: dnsotls.lab.nic.cl" } on-error={}
:do { /ip firewall address-list add list=dns address=201.34.152.175 comment="gh: ams.70x4.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=201.51.18.127 comment="gh: dns.ytpom.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=201.51.27.55 comment="gh: ams.70x4.ru, dns.70x4.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=201.51.27.77 comment="gh: ams.70x4.ru, dns.70x4.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=202.5.222.2 comment="gh: jp-kix.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=202.61.236.67 comment="gh: dnscrypt:dnscry.pt-nuremberg, nue01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=202.61.240.61 comment="gh: adguard.pangerl.it" } on-error={}
:do { /ip firewall address-list add list=dns address=202.61.242.103 comment="gh: mq.hd440.de" } on-error={}
:do { /ip firewall address-list add list=dns address=202.70.133.124 comment="gh: dns.gnb09.id" } on-error={}
:do { /ip firewall address-list add list=dns address=202.155.14.92 comment="gh: dns-telkominfra.disacloud.com" } on-error={}
:do { /ip firewall address-list add list=dns address=202.158.246.47 comment="gh: adguard-vn2.cloudmini.net" } on-error={}
:do { /ip firewall address-list add list=dns address=202.172.26.36 comment="gh: adg.rueiliu.space, dns.labnekotest.site, dns.zui.lol, doh.armadillodns.net, hydra.plan9-ns1.com" } on-error={}
:do { /ip firewall address-list add list=dns address=202.223.48.238 comment="gh: jp.95576.app" } on-error={}
:do { /ip firewall address-list add list=dns address=203.29.240.52 comment="gh: dns.slinkyman.net" } on-error={}
:do { /ip firewall address-list add list=dns address=203.29.241.76 comment="gh: per.adfilter.net" } on-error={}
:do { /ip firewall address-list add list=dns address=203.29.242.28 comment="gh: wandana.franklinfamily.au" } on-error={}
:do { /ip firewall address-list add list=dns address=203.106.99.193 comment="gh: dns.surobe.com" } on-error={}
:do { /ip firewall address-list add list=dns address=203.107.1.97 comment="gh: httpdns-sc.aliyuncs.com" } on-error={}
:do { /ip firewall address-list add list=dns address=203.107.1.100 comment="gh: httpdns-sc.aliyuncs.com" } on-error={}
:do { /ip firewall address-list add list=dns address=203.161.32.252 comment="gh: v.qdev.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=203.180.140.77 comment="gh: iij.jp" } on-error={}
:do { /ip firewall address-list add list=dns address=203.194.112.126 comment="gh: doh.oco-lae.my.id" } on-error={}
:do { /ip firewall address-list add list=dns address=204.9.92.87 comment="gh: adguard1.leadmon.net" } on-error={}
:do { /ip firewall address-list add list=dns address=204.9.92.88 comment="gh: adguard2.leadmon.net" } on-error={}
:do { /ip firewall address-list add list=dns address=204.10.79.38 comment="gh: doh.sunoaki.net" } on-error={}
:do { /ip firewall address-list add list=dns address=204.12.237.197 comment="gh: dns.furrix.zone, dns.marbledfennec.net, multi.dns.marbledfennec.net" } on-error={}
:do { /ip firewall address-list add list=dns address=204.216.154.80 comment="gh: dns.asterimoon.com" } on-error={}
:do { /ip firewall address-list add list=dns address=206.189.197.59 comment="gh: webpurify.com.br" } on-error={}
:do { /ip firewall address-list add list=dns address=206.189.240.157 comment="gh: dns.unx.io" } on-error={}
:do { /ip firewall address-list add list=dns address=206.190.233.233 comment="gh: adg.g3.monster" } on-error={}
:do { /ip firewall address-list add list=dns address=206.245.167.23 comment="gh: syd.core.access.zznet.fun" } on-error={}
:do { /ip firewall address-list add list=dns address=207.2.121.35 comment="gh: beatquantum.com" } on-error={}
:do { /ip firewall address-list add list=dns address=207.58.173.140 comment="gh: ns2.ravdns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=207.127.93.3 comment="gh: dns.quiet.rocks" } on-error={}
:do { /ip firewall address-list add list=dns address=207.154.211.203 comment="gh: adb.aadityakushwaha.com" } on-error={}
:do { /ip firewall address-list add list=dns address=207.154.238.154 comment="gh: dns.cloudtrust.solutions" } on-error={}
:do { /ip firewall address-list add list=dns address=207.180.3.189 comment="gh: dnscrypt:dnscry.pt-saopaulo, sao01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=207.207.210.107 comment="gh: dns.d4d.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=207.207.210.229 comment="gh: dns.d4d.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=207.211.183.25 comment="gh: dns.sledge.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=207.246.68.103 comment="gh: ns3.com" } on-error={}
:do { /ip firewall address-list add list=dns address=207.246.87.96 comment="gh: kronos.plan9-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=208.67.220.2 comment="gh: sandbox.opendns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=208.67.220.123 comment="gh: dnscrypt:cisco-familyshield, familyshield.opendns.com, resolver2-fs.opendns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=208.67.220.220 comment="gh: dns.opendns.com, dns.umbrella.com, dnscrypt:cisco, resolver2.opendns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=208.67.222.2 comment="gh: sandbox.opendns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=208.67.222.123 comment="gh: familyshield.opendns.com, resolver1-fs.opendns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=208.67.222.222 comment="gh: dns.opendns.com, dns.umbrella.com, resolver1.opendns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=208.110.73.75 comment="gh: dns.server2.tschoerner.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=208.167.248.121 comment="gh: cleanbrowsing.org" } on-error={}
:do { /ip firewall address-list add list=dns address=209.38.63.194 comment="gh: catchen121299.top, d2.shabi.icu, dns.daarrk.tech, hungary.privacy-dns.pw, india.privacy-dns.pw, johneldenring.lol, las-vegas.privacy-dns.pw, luxembourg.privacy-dns.pw, maqgie.xyz, nanopi.cyberg..." } on-error={}
:do { /ip firewall address-list add list=dns address=209.58.147.36 comment="gh: dnscrypt:cs-tx, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=209.97.158.22 comment="gh: dns.wendly.com" } on-error={}
:do { /ip firewall address-list add list=dns address=209.135.170.51 comment="gh: dnscrypt:dnscry.pt-houston, iah01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=209.182.225.103 comment="gh: dnscrypt:dnscry.pt-seattle, sea01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=209.208.26.145 comment="gh: dns.dyn1.de" } on-error={}
:do { /ip firewall address-list add list=dns address=209.250.246.198 comment="gh: adguardhome.atakorah.com" } on-error={}
:do { /ip firewall address-list add list=dns address=210.56.49.108 comment="gh: dns.jiyi.eu" } on-error={}
:do { /ip firewall address-list add list=dns address=211.72.225.246 comment="gh: dnx.niko-sem.com" } on-error={}
:do { /ip firewall address-list add list=dns address=211.75.183.242 comment="gh: agh.ero-sayhi.com" } on-error={}
:do { /ip firewall address-list add list=dns address=212.18.0.5 comment="gh: dns.mnet-online.de" } on-error={}
:do { /ip firewall address-list add list=dns address=212.18.3.5 comment="gh: dns.mnet-online.de" } on-error={}
:do { /ip firewall address-list add list=dns address=212.22.74.104 comment="gh: rb750gr3.ulfhednar.ru" } on-error={}
:do { /ip firewall address-list add list=dns address=212.47.228.136 comment="gh: dnscrypt:scaleway-fr" } on-error={}
:do { /ip firewall address-list add list=dns address=212.60.61.246 comment="gh: doh.quickline.ch, dot.quickline.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=212.60.63.246 comment="gh: doh.quickline.ch, dot.quickline.ch" } on-error={}
:do { /ip firewall address-list add list=dns address=212.80.218.72 comment="gh: dns.osmenoga.com" } on-error={}
:do { /ip firewall address-list add list=dns address=212.91.248.136 comment="gh: dns2.fawz.de" } on-error={}
:do { /ip firewall address-list add list=dns address=212.95.35.26 comment="gh: ada.openbld.net" } on-error={}
:do { /ip firewall address-list add list=dns address=212.132.117.52 comment="gh: dns.peb-schmidt.de" } on-error={}
:do { /ip firewall address-list add list=dns address=212.132.127.99 comment="gh: dns.muellerstech.de" } on-error={}
:do { /ip firewall address-list add list=dns address=212.185.200.25 comment="gh: dns1.conne.net" } on-error={}
:do { /ip firewall address-list add list=dns address=212.227.12.249 comment="gh: adghs.de" } on-error={}
:do { /ip firewall address-list add list=dns address=212.227.88.232 comment="gh: dns.fehlsprache.de" } on-error={}
:do { /ip firewall address-list add list=dns address=212.227.205.78 comment="gh: atsilva.link" } on-error={}
:do { /ip firewall address-list add list=dns address=212.227.224.135 comment="gh: agh.alematho.de" } on-error={}
:do { /ip firewall address-list add list=dns address=213.32.25.25 comment="gh: dns.szpadel.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=213.109.160.31 comment="gh: ag.marschi.de, dns.marschi.de" } on-error={}
:do { /ip firewall address-list add list=dns address=213.136.13.36 comment="gh: doh.kooman.org" } on-error={}
:do { /ip firewall address-list add list=dns address=213.142.225.9 comment="gh: dnstls.mobik.com" } on-error={}
:do { /ip firewall address-list add list=dns address=213.155.91.68 comment="gh: dns.lars-lehmann.net" } on-error={}
:do { /ip firewall address-list add list=dns address=213.166.247.100 comment="gh: dns.csaonline.de" } on-error={}
:do { /ip firewall address-list add list=dns address=213.167.231.6 comment="gh: dns.beta.gandi.net" } on-error={}
:do { /ip firewall address-list add list=dns address=213.183.86.9 comment="gh: adguard.bonis.de" } on-error={}
:do { /ip firewall address-list add list=dns address=213.188.209.115 comment="gh: doh.sunoaki.net" } on-error={}
:do { /ip firewall address-list add list=dns address=213.196.191.96 comment="gh: ibksturm.synology.me" } on-error={}
:do { /ip firewall address-list add list=dns address=213.202.211.221 comment="gh: ns2.opennameserver.org" } on-error={}
:do { /ip firewall address-list add list=dns address=213.226.127.98 comment="gh: dns.lgprk.com" } on-error={}
:do { /ip firewall address-list add list=dns address=213.239.221.173 comment="gh: doh.niyawe.de" } on-error={}
:do { /ip firewall address-list add list=dns address=213.254.182.13 comment="gh: roycom.win" } on-error={}
:do { /ip firewall address-list add list=dns address=216.40.85.182 comment="gh: dns.yuzia.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=216.73.159.26 comment="gh: dnscrypt:dnscry.pt-valdivia, zal01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=216.108.234.48 comment="gh: dns.marasov.id" } on-error={}
:do { /ip firewall address-list add list=dns address=216.120.201.105 comment="gh: den01.dnscry.pt, dnscrypt:dnscry.pt-denver" } on-error={}
:do { /ip firewall address-list add list=dns address=216.128.181.13 comment="gh: ca-yyc.doh.sb, ca-yyz.doh.sb" } on-error={}
:do { /ip firewall address-list add list=dns address=216.189.147.50 comment="gh: vpsus3.pzhg.me" } on-error={}
:do { /ip firewall address-list add list=dns address=216.209.3.203 comment="gh: doh.nukys.ca" } on-error={}
:do { /ip firewall address-list add list=dns address=216.234.140.202 comment="gh: adg.dz.ax" } on-error={}
:do { /ip firewall address-list add list=dns address=216.238.80.219 comment="gh: helios.plan9-dns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=216.245.140.20 comment="gh: dnscrypt:dnscry.pt-manchester, man01.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=216.250.97.148 comment="gh: dnscrypt:dnscry.pt-hongkong02, hkg02.dnscry.pt" } on-error={}
:do { /ip firewall address-list add list=dns address=217.0.43.146 comment="gh: dns.telekom.de" } on-error={}
:do { /ip firewall address-list add list=dns address=217.0.43.162 comment="gh: dns.telekom.de" } on-error={}
:do { /ip firewall address-list add list=dns address=217.69.4.29 comment="gh: nsec.arnor.org" } on-error={}
:do { /ip firewall address-list add list=dns address=217.91.179.72 comment="gh: doh.kekew.info, doh.kekew.racing" } on-error={}
:do { /ip firewall address-list add list=dns address=217.138.219.219 comment="gh: dnscrypt:cs-milan, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=217.138.220.243 comment="gh: dnscrypt:cs-czech, public.deepdns.net" } on-error={}
:do { /ip firewall address-list add list=dns address=217.142.225.69 comment="gh: dns.seaotter.cc" } on-error={}
:do { /ip firewall address-list add list=dns address=217.142.234.77 comment="gh: armjp.chungyu.com" } on-error={}
:do { /ip firewall address-list add list=dns address=217.154.8.86 comment="gh: adguard.tiags.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=217.154.44.201 comment="gh: dns.kikis-cloud-services.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=217.154.99.90 comment="gh: cloud2.holzmannclouddns.de" } on-error={}
:do { /ip firewall address-list add list=dns address=217.154.99.101 comment="gh: dns.mateo.ovh" } on-error={}
:do { /ip firewall address-list add list=dns address=217.154.118.152 comment="gh: rayneau.fr" } on-error={}
:do { /ip firewall address-list add list=dns address=217.154.148.131 comment="gh: adguard.pggns.de" } on-error={}
:do { /ip firewall address-list add list=dns address=217.154.173.29 comment="gh: dnscache0.ns71.net" } on-error={}
:do { /ip firewall address-list add list=dns address=217.154.241.151 comment="gh: dns.deldown.de" } on-error={}
:do { /ip firewall address-list add list=dns address=217.160.0.214 comment="gh: project-evoex.de" } on-error={}
:do { /ip firewall address-list add list=dns address=217.160.2.105 comment="gh: dns.jeserga.es" } on-error={}
:do { /ip firewall address-list add list=dns address=217.160.70.42 comment="gh: ns1.opennameserver.org" } on-error={}
:do { /ip firewall address-list add list=dns address=217.160.117.172 comment="gh: dns.internal.espresso-tasse.de" } on-error={}
:do { /ip firewall address-list add list=dns address=217.160.191.192 comment="gh: doh.phdns2.lonet.org" } on-error={}
:do { /ip firewall address-list add list=dns address=217.160.213.186 comment="gh: testguard.meexx.de" } on-error={}
:do { /ip firewall address-list add list=dns address=217.160.234.60 comment="gh: dns.bitup.de" } on-error={}
:do { /ip firewall address-list add list=dns address=217.169.20.22 comment="gh: dns.aa.net.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=217.169.20.23 comment="gh: dns.aa.net.uk" } on-error={}
:do { /ip firewall address-list add list=dns address=217.197.91.153 comment="gh: dns.artikel10.org" } on-error={}
:do { /ip firewall address-list add list=dns address=217.224.133.141 comment="gh: kubinet.duckdns.org" } on-error={}
:do { /ip firewall address-list add list=dns address=218.75.4.130 comment="gh: hshh.org" } on-error={}
:do { /ip firewall address-list add list=dns address=219.8.10.234 comment="gh: dns.yuu-g.net" } on-error={}
:do { /ip firewall address-list add list=dns address=220.77.190.196 comment="gh: 1.dns.noridev.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=220.132.163.223 comment="gh: dns.ares-taiwan.com" } on-error={}
:do { /ip firewall address-list add list=dns address=220.135.223.18 comment="gh: dns.david888.com" } on-error={}
:do { /ip firewall address-list add list=dns address=220.143.9.126 comment="gh: ihctw.synology.me" } on-error={}
:do { /ip firewall address-list add list=dns address=221.131.165.165 comment="gh: pdns.itxe.net" } on-error={}
:do { /ip firewall address-list add list=dns address=222.99.114.172 comment="gh: agh.printk.info" } on-error={}
:do { /ip firewall address-list add list=dns address=222.112.31.50 comment="gh: 3.local-dns.noridev.moe" } on-error={}
:do { /ip firewall address-list add list=dns address=223.5.5.5 comment="gh: dns.alidns.com" } on-error={}
:do { /ip firewall address-list add list=dns address=223.6.6.6 comment="gh: dns.alidns.com" } on-error={}
