# Attempt to reproduce issue #603/docker-php
This is a repo to attempt to reproduce issue #603 on Docker PHP:
 
- https://github.com/serversideup/docker-php/issues/603

# Steps to reproduce
1. Clone the repo
2. Run `docker compose up --build`
3. View the results

# Actual results

```txt
php-1  | 
php-1  | --------------------------------------------------------------------
php-1  |  ____                             ____  _     _        _   _
php-1  | / ___|  ___ _ ____   _____ _ __  / ___|(_) __| | ___  | | | |_ __
php-1  | \___ \ / _ \  __\ \ / / _ \  __| \___ \| |/ _` |/ _ \ | | | |  _ \
php-1  |  ___) |  __/ |   \ V /  __/ |     ___) | | (_| |  __/ | |_| | |_) |
php-1  | |____/ \___|_|    \_/ \___|_|    |____/|_|\__,_|\___|  \___/| .__/
php-1  |                                                             |_|
php-1  | 
php-1  | Brought to you by serversideup.net
php-1  | --------------------------------------------------------------------
php-1  | 
php-1  | 📚 Documentation: https://serversideup.net/php/docs
php-1  | 💬 Get Help: https://serversideup.net/php/community
php-1  | 🙌 Sponsor: https://serversideup.net/sponsor
php-1  | 
php-1  | -------------------------------------
php-1  | ℹ️ Container Information
php-1  | -------------------------------------
php-1  | 📦 Versions
php-1  | • Image:         v4.0.0-beta3-19117516691
php-1  | • PHP:           8.4.14
php-1  | • OS:            Debian GNU/Linux 13 (trixie)
php-1  | 
php-1  | 👤 Container User
php-1  | • User:          www-data
php-1  | • UID:           501
php-1  | • GID:           20
php-1  | 
php-1  | ⚡ Performance
php-1  | • OPcache:       ✅ Enabled
php-1  | • Memory Limit:  256M
php-1  | • Upload Limit:  100M
php-1  | 
php-1  | 🔄 Runtime
php-1  | • Docker CMD:     
php-1  | 
php-1  | 👋 Hello, #3!
php-1  | 👋 Hello, #9!
php-1  | 👋 Hello, #25!
php-1  | 👋 Hello, #30!
php-1  | 👋 Hello, #31!
php-1  | 👋 Hello, #99!
```


