## Como Criar Distintivos (Badges) para o GitHub

Guia completo para criar badges personalizados usando [Shields.io](https://shields.io) e ícones do [Simple Icons](https://simpleicons.org).

---

### 📋 Passo a Passo

#### 1. Encontre o Ícone Ideal
Acesse o [Simple Icons](https://simpleicons.org/) e busque pela tecnologia, ferramenta ou serviço desejado. Anote:
- **Nome do ícone** (ex: `visual-studio-code`, `docker`, `python`)
- **Cor hexadecimal** oficial (ex: `007ACC`, `2496ED`, `3776AB`)

#### 2. Monte a URL do Badge

A estrutura base é:
```
https://img.shields.io/badge/<LABEL>-<MESSAGE>-<COLOR>?<PARAMETERS>
```

| Parte | Descrição | Exemplo |
|-------|-----------|---------|
| **LABEL** | Texto à esquerda (opcional, use `-` para omitir) | `-`, `VS Code`, `Python` |
| **MESSAGE** | Texto principal do badge | `vs_code`, `Python`, `3.11` |
| **COLOR** | Cor de fundo (hex sem `#`) | `007ACC`, `3776AB`, `2496ED` |
| **PARAMETERS** | Parâmetros de personalização | `logo=python&logoColor=white&style=for-the-badge` |

#### 3. Parâmetros Essenciais

| Parâmetro | Descrição | Valores Comuns |
|-----------|-----------|----------------|
| `logo` | Ícone do Simple Icons (minúsculas, hífen no lugar de espaço) | `visual-studio-code`, `docker`, `python` |
| `logoColor` | Cor do ícone e texto | `white`, `black`, `007ACC` |
| `style` | Estilo visual do badge | `for-the-badge`, `flat`, `flat-square`, `plastic` |
| `logoWidth` | Largura do ícone em pixels | `14`, `16`, `18` |
| `labelColor` | Cor específica para o label (lado esquerdo) | `20232A`, `555` |
| `color` | Cor do lado direito (message) - alternativo ao hex na URL | `blue`, `green`, `red`, `orange` |

#### 4. Exemplo Completo

```markdown
<!-- VS Code -->
<img alt="VS Code" src="https://img.shields.io/badge/-VS_Code-007ACC?logo=visual-studio-code&logoColor=white&style=for-the-badge" />

<!-- Python -->
<img alt="Python" src="https://img.shields.io/badge/Python-3776AB?logo=python&logoColor=white&style=for-the-badge" />

<!-- Docker -->
<img alt="Docker" src="https://img.shields.io/badge/Docker-2496ED?logo=docker&logoColor=white&style=for-the-badge" />
```

#### 5. Incorpore no README

Use a tag `<img>` do HTML para melhor controle:

```html
<img alt="Descrição acessível" src="URL_DO_BADGE" />
```

> **Dica:** Sempre inclua o atributo `alt` para acessibilidade.

---

### 🎨 Estilos Disponíveis

| Estilo | Parâmetro | Visual |
|--------|-----------|--------|
| **For The Badge** | `style=for-the-badge` | ![for-the-badge](https://img.shields.io/badge/for--the--badge-FF69B4?style=for-the-badge) |
| **Flat** | `style=flat` | ![flat](https://img.shields.io/badge/flat-FF69B4?style=flat) |
| **Flat Square** | `style=flat-square` | ![flat-square](https://img.shields.io/badge/flat--square-FF69B4?style=flat-square) |
| **Plastic** | `style=plastic` | ![plastic](https://img.shields.io/badge/plastic-FF69B4?style=plastic) |

---

### 📦 Exemplos Práticos por Categoria

#### Formas de Contato
| Badge | Código |
|-------|--------|
| <img alt="Outlook" src="https://img.shields.io/badge/Microsoft_Outlook-0078D4?logo=microsoft-outlook&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Microsoft_Outlook-0078D4?logo=microsoft-outlook&logoColor=white&style=for-the-badge` |
| <img alt="Thunderbird" src="https://img.shields.io/badge/Thunderbird-0A84FF?logo=thunderbird&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Thunderbird-0A84FF?logo=thunderbird&logoColor=white&style=for-the-badge` |
| <img alt="Gmail" src="https://img.shields.io/badge/Gmail-EA4335?logo=gmail&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Gmail-EA4335?logo=gmail&logoColor=white&style=for-the-badge` |
| <img alt="Telegram" src="https://img.shields.io/badge/Telegram-2CA5E0?logo=telegram&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Telegram-2CA5E0?logo=telegram&logoColor=white&style=for-the-badge` |
| <img alt="WhatsApp" src="https://img.shields.io/badge/WhatsApp-25D366?logo=whatsapp&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/WhatsApp-25D366?logo=whatsapp&logoColor=white&style=for-the-badge` |
| <img alt="Messenger" src="https://img.shields.io/badge/Messenger-00B2FF?logo=messenger&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Messenger-00B2FF?logo=messenger&logoColor=white&style=for-the-badge` |
| <img alt="Discord" src="https://img.shields.io/badge/Discord-5865F2?logo=discord&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Discord-5865F2?logo=discord&logoColor=white&style=for-the-badge` |
| <img alt="Line" src="https://img.shields.io/badge/Line-00C300?logo=line&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Line-00C300?logo=line&logoColor=white&style=for-the-badge` |
| <img alt="Twitter" src="https://img.shields.io/badge/Twitter-1DA1F2?logo=twitter&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Twitter-1DA1F2?logo=twitter&logoColor=white&style=for-the-badge` |
| <img alt="LinkedIn" src="https://img.shields.io/badge/LinkedIn-0A66C2?logo=linkedin&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/LinkedIn-0A66C2?logo=linkedin&logoColor=white&style=for-the-badge` |
| <img alt="Facebook" src="https://img.shields.io/badge/Facebook-1877F2?logo=facebook&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Facebook-1877F2?logo=facebook&logoColor=white&style=for-the-badge` |
| <img alt="Instagram" src="https://img.shields.io/badge/Instagram-E4405F?logo=instagram&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Instagram-E4405F?logo=instagram&logoColor=white&style=for-the-badge` |
| <img alt="YouTube" src="https://img.shields.io/badge/YouTube-FF0000?logo=youtube&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/YouTube-FF0000?logo=youtube&logoColor=white&style=for-the-badge` |
| <img alt="Pinterest" src="https://img.shields.io/badge/Pinterest-BD081C?logo=pinterest&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Pinterest-BD081C?logo=pinterest&logoColor=white&style=for-the-badge` |
| <img alt="TikTok" src="https://img.shields.io/badge/TikTok-000000?logo=tiktok&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/TikTok-000000?logo=tiktok&logoColor=white&style=for-the-badge` |
| <img alt="GitHub" src="https://img.shields.io/badge/GitHub-181717?logo=github&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/GitHub-181717?logo=github&logoColor=white&style=for-the-badge` |

#### IDEs
| Badge | Código |
|-------|--------|
| <img alt="VS Code" src="https://img.shields.io/badge/VS_Code-007ACC?logo=visual-studio-code&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/VS_Code-007ACC?logo=visual-studio-code&logoColor=white&style=for-the-badge` |
| <img alt="IntelliJ IDEA" src="https://img.shields.io/badge/IntelliJ-20232A?logo=intellij-idea&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/IntelliJ-20232A?logo=intellij-idea&logoColor=white&style=for-the-badge` |
| <img alt="PHP Storm" src="https://img.shields.io/badge/-PHP%20Storm-20232A?logo=phpstorm&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/-PHP%20Storm-20232A?logo=phpstorm&logoColor=white&style=for-the-badge` |
| <img alt="Dream Weaver" src="https://img.shields.io/badge/-adobe_dreamweaver-FF61F6?logo=adobe-dreamweaver&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/-adobe_dreamweaver-FF61F6?logo=adobe-dreamweaver&logoColor=white&style=for-the-badge` |

#### Bancos de Dados
| Badge | Código |
|-------|--------|
| <img alt="MySQL" src="https://img.shields.io/badge/MySQL-20232A?logo=mysql&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/MySQL-20232A?logo=mysql&logoColor=white&style=for-the-badge` |
| <img alt="MariaDB" src="https://img.shields.io/badge/MariaDB-01529E?logo=mariadb&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/MariaDB-01529E?logo=mariadb&logoColor=white&style=for-the-badge` |
| <img alt="PostgreSQL" src="https://img.shields.io/badge/PostgreSQL-316192?logo=postgresql&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/PostgreSQL-316192?logo=postgresql&logoColor=white&style=for-the-badge` |
| <img alt="MongoDB" src="https://img.shields.io/badge/MongoDB-4EA94B?logo=mongodb&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/MongoDB-4EA94B?logo=mongodb&logoColor=white&style=for-the-badge` |
| <img alt="SQLite" src="https://img.shields.io/badge/SQLite-07405E?logo=sqlite&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/SQLite-07405E?logo=sqlite&logoColor=white&style=for-the-badge` |
| <img alt="MS SQL Server" src="https://img.shields.io/badge/Microsoft_SQL_Server-CC2927?logo=microsoft-sql-server&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Microsoft_SQL_Server-CC2927?logo=microsoft-sql-server&logoColor=white&style=for-the-badge` |
| <img alt="Oracle Database" src="https://img.shields.io/badge/-Oracle%20Database-F80000?logo=oracle&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/-Oracle%20Database-F80000?logo=oracle&logoColor=white&style=for-the-badge` |
| <img alt="Redis" src="https://img.shields.io/badge/Redis-D9281A?logo=redis&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Redis-D9281A?logo=redis&logoColor=white&style=for-the-badge` |

#### Virtualização e afins
| Badge | Código |
|-------|--------|
| <img alt="Docker" src="https://img.shields.io/badge/Docker-2496ED?logo=docker&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Docker-2496ED?logo=docker&logoColor=white&style=for-the-badge` |
| <img alt="VirtualBox" src="https://img.shields.io/badge/VirtualBox-183A61?logo=virtualbox&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/VirtualBox-183A61?logo=virtualbox&logoColor=white&style=for-the-badge` |
| <img alt="QEMU" src="https://img.shields.io/badge/QEMU-FF6600?logo=qemu&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/QEMU-FF6600?logo=qemu&logoColor=white&style=for-the-badge` |
| <img alt="VMWare" src="https://img.shields.io/badge/-VMWare-607078?logo=vmware&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/-VMWare-607078?logo=vmware&logoColor=white&style=for-the-badge` |
| <img alt="Proxmox" src="https://img.shields.io/badge/-Proxmox-E57000?logo=proxmox&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/-Proxmox-E57000?logo=proxmox&logoColor=white&style=for-the-badge` |
| <img alt="Hyper-V" src="https://img.shields.io/badge/-Hyper_V-017AD7?logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/-Hyper_V-017AD7?logoColor=white&style=for-the-badge` |

#### Sistemas Operacionais
| Badge | Código |
|-------|--------|
| <img alt="Windows" src="https://img.shields.io/badge/Windows-017AD7?logo=windows&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Windows-017AD7?logo=windows&logoColor=white&style=for-the-badge` |
| <img alt="Linux" src="https://img.shields.io/badge/Linux-E34F26?logo=linux&logoColor=black&style=for-the-badge" /> | `https://img.shields.io/badge/Linux-E34F26?logo=linux&logoColor=black&style=for-the-badge` |
| <img alt="Mac OS" src="https://img.shields.io/badge/Mac_OS-20232A?logo=apple&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Mac_OS-20232A?logo=apple&logoColor=white&style=for-the-badge` |

#### Data Centers
| Badge | Código |
|-------|--------|
| <img alt="Digital Ocean" src="https://img.shields.io/badge/Digital%20Ocean-navy?logo=digitalocean&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Digital%20Ocean-navy?logo=digitalocean&logoColor=white&style=for-the-badge` |
| <img alt="Vultr" src="https://img.shields.io/badge/Vultr-007BFC?logo=vultr&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Vultr-007BFC?logo=vultr&logoColor=white&style=for-the-badge` |
| <img alt="AWS" src="https://img.shields.io/badge/AWS-FF9900?logo=amazon-aws&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/AWS-FF9900?logo=amazon-aws&logoColor=white&style=for-the-badge` |

#### Ensino
| Badge | Código |
|-------|--------|
| <img alt="Moodle" src="https://img.shields.io/badge/Moodle-0F9D58?logo=google-classroom&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Moodle-0F9D58?logo=google-classroom&logoColor=white&style=for-the-badge` |
| <img alt="Google Classroom" src="https://img.shields.io/badge/Google_ClassRoom-0F9D58?logo=google-classroom&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Google_ClassRoom-0F9D58?logo=google-classroom&logoColor=white&style=for-the-badge` |
| <img alt="Zoom" src="https://img.shields.io/badge/Zoom-2D8CFF?logo=zoom&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Zoom-2D8CFF?logo=zoom&logoColor=white&style=for-the-badge` |
| <img alt="Meet" src="https://img.shields.io/badge/Meet-00897B?logo=google-meet&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Meet-00897B?logo=google-meet&logoColor=white&style=for-the-badge` |
| <img alt="Teams" src="https://img.shields.io/badge/Teams-6264A7?logo=microsoft-teams&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Teams-6264A7?logo=microsoft-teams&logoColor=white&style=for-the-badge` |

#### Habilidades
| Badge | Código |
|-------|--------|
| <img alt="C" src="https://img.shields.io/badge/C-00599C?logo=c&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/C-00599C?logo=c&logoColor=white&style=for-the-badge` |
| <img alt="C++" src="https://img.shields.io/badge/C%2B%2B-00599C?logo=c%2B%2B&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/C%2B%2B-00599C?logo=c%2B%2B&logoColor=white&style=for-the-badge` |
| <img alt="C#" src="https://img.shields.io/badge/C%23-239120?logo=c-sharp&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/C%23-239120?logo=c-sharp&logoColor=white&style=for-the-badge` |
| <img alt="Java" src="https://img.shields.io/badge/Java-ED8B00?logo=java&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Java-ED8B00?logo=java&logoColor=white&style=for-the-badge` |
| <img alt="Rust" src="https://img.shields.io/badge/Rust-000000?logo=rust&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Rust-000000?logo=rust&logoColor=white&style=for-the-badge` |
| <img alt="Go" src="https://img.shields.io/badge/Go-00ADD8?logo=go&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Go-00ADD8?logo=go&logoColor=white&style=for-the-badge` |
| <img alt="Xamarin" src="https://img.shields.io/badge/Xamarin-3498DB?logo=xamarin&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Xamarin-3498DB?logo=xamarin&logoColor=white&style=for-the-badge` |
| <img alt="HTML5" src="https://img.shields.io/badge/HTML-239120?logo=html5&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/HTML-239120?logo=html5&logoColor=white&style=for-the-badge` |
| <img alt="CSS3" src="https://img.shields.io/badge/CSS-239120?logo=css3&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/CSS-239120?logo=css3&logoColor=white&style=for-the-badge` |
| <img alt=".NET" src="https://img.shields.io/badge/.NET-5C2D91?logo=.net&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/.NET-5C2D91?logo=.net&logoColor=white&style=for-the-badge` |
| <img alt="JavaScript" src="https://img.shields.io/badge/JavaScript-F7DF1E?logo=javascript&logoColor=black&style=for-the-badge" /> | `https://img.shields.io/badge/JavaScript-F7DF1E?logo=javascript&logoColor=black&style=for-the-badge` |
| <img alt="NodeJS" src="https://img.shields.io/badge/Node.js-43853D?logo=node.js&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Node.js-43853D?logo=node.js&logoColor=white&style=for-the-badge` |
| <img alt="TypeScript" src="https://img.shields.io/badge/TypeScript-007ACC?logo=typescript&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/TypeScript-007ACC?logo=typescript&logoColor=white&style=for-the-badge` |
| <img alt="Sass" src="https://img.shields.io/badge/Sass-CC6699?logo=sass&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Sass-CC6699?logo=sass&logoColor=white&style=for-the-badge` |
| <img alt="ExpressJS" src="https://img.shields.io/badge/Express.js-404D59?style=for-the-badge" /> | `https://img.shields.io/badge/Express.js-404D59?style=for-the-badge` |
| <img alt="React" src="https://img.shields.io/badge/React-20232A?logo=react&logoColor=61DAFB&style=for-the-badge" /> | `https://img.shields.io/badge/React-20232A?logo=react&logoColor=61DAFB&style=for-the-badge` |
| <img alt="Bootstrap" src="https://img.shields.io/badge/Bootstrap-563D7C?logo=bootstrap&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Bootstrap-563D7C?logo=bootstrap&logoColor=white&style=for-the-badge` |
| <img alt="Material-UI" src="https://img.shields.io/badge/Material_UI-007FFF?logo=mui&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Material_UI-007FFF?logo=mui&logoColor=white&style=for-the-badge` |
| <img alt="Redux" src="https://img.shields.io/badge/Redux-593D88?logo=redux&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Redux-593D88?logo=redux&logoColor=white&style=for-the-badge` |
| <img alt="PHP" src="https://img.shields.io/badge/PHP-777BB4?logo=php&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/PHP-777BB4?logo=php&logoColor=white&style=for-the-badge` |
| <img alt="PHP myAdmin" src="https://img.shields.io/badge/-PHP%20myAdmin-6C78AF?logo=phpmyadmin&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/-PHP%20myAdmin-6C78AF?logo=phpmyadmin&logoColor=white&style=for-the-badge` |
| <img alt="R" src="https://img.shields.io/badge/R-276DC3?logo=r&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/R-276DC3?logo=r&logoColor=white&style=for-the-badge` |
| <img alt="Python" src="https://img.shields.io/badge/Python-3776AB?logo=python&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Python-3776AB?logo=python&logoColor=white&style=for-the-badge` |
| <img alt="Perl" src="https://img.shields.io/badge/Perl-39457E?logo=perl&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Perl-39457E?logo=perl&logoColor=white&style=for-the-badge` |
| <img alt="Markdown" src="https://img.shields.io/badge/Markdown-000000?logo=markdown&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Markdown-000000?logo=markdown&logoColor=white&style=for-the-badge` |
| <img alt="Shell Script" src="https://img.shields.io/badge/Shell_Script-121011?logo=gnu-bash&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Shell_Script-121011?logo=gnu-bash&logoColor=white&style=for-the-badge` |
| <img alt="Azure" src="https://img.shields.io/badge/Microsoft_Azure-0089D6?logo=microsoft-azure&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Microsoft_Azure-0089D6?logo=microsoft-azure&logoColor=white&style=for-the-badge` |
| <img alt="Excel" src="https://img.shields.io/badge/Microsoft_Excel-217346?logo=microsoft-excel&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Microsoft_Excel-217346?logo=microsoft-excel&logoColor=white&style=for-the-badge` |
| <img alt="PowerPoint" src="https://img.shields.io/badge/Microsoft_PowerPoint-B7472A?logo=microsoft-powerpoint&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Microsoft_PowerPoint-B7472A?logo=microsoft-powerpoint&logoColor=white&style=for-the-badge` |
| <img alt="Word" src="https://img.shields.io/badge/Microsoft_Word-2B579A?logo=microsoft-word&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Microsoft_Word-2B579A?logo=microsoft-word&logoColor=white&style=for-the-badge` |
| <img alt="Access" src="https://img.shields.io/badge/Microsoft_Access-A4373A?logo=microsoft-access&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Microsoft_Access-A4373A?logo=microsoft-access&logoColor=white&style=for-the-badge` |
| <img alt="Visio" src="https://img.shields.io/badge/Microsoft_Visio-3955A3?logo=microsoft-visio&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Microsoft_Visio-3955A3?logo=microsoft-visio&logoColor=white&style=for-the-badge` |
| <img alt="OneNote" src="https://img.shields.io/badge/-onenote-7719AA?logo=microsoft-onenote&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/-onenote-7719AA?logo=microsoft-onenote&logoColor=white&style=for-the-badge` |
| <img alt="O365" src="https://img.shields.io/badge/Office_365-D83B01?logo=microsoft-office&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Office_365-D83B01?logo=microsoft-office&logoColor=white&style=for-the-badge` |
| <img alt="SharePoint" src="https://img.shields.io/badge/Microsoft_SharePoint-0078D4?logo=microsoft-sharepoint&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Microsoft_SharePoint-0078D4?logo=microsoft-sharepoint&logoColor=white&style=for-the-badge` |
| <img alt="Apache" src="https://img.shields.io/badge/Apache-CA2136?logo=apache&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Apache-CA2136?logo=apache&logoColor=white&style=for-the-badge` |
| <img alt="NGINX" src="https://img.shields.io/badge/Nginx-009639?logo=nginx&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Nginx-009639?logo=nginx&logoColor=white&style=for-the-badge` |
| <img alt="Git" src="https://img.shields.io/badge/Git-E34F26?logo=git&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Git-E34F26?logo=git&logoColor=white&style=for-the-badge` |
| <img alt="WordPress" src="https://img.shields.io/badge/WordPress-21759B?logo=wordpress&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/WordPress-21759B?logo=wordpress&logoColor=white&style=for-the-badge` |
| <img alt="Woo Commerce" src="https://img.shields.io/badge/Woo_Commerce-96588A?logo=woo&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Woo_Commerce-96588A?logo=woo&logoColor=white&style=for-the-badge` |

---

### ⚡ Dicas Pro

1. **Padronize a altura**: Use sempre `style=for-the-badge` para badges consistentes
2. **Contraste**: Use `logoColor=white` para fundos escuros e `logoColor=black` para fundos claros
3. **Acessibilidade**: O atributo `alt` é obrigatório — descreva o que o badge representa
4. **Cores oficiais**: Consulte sempre o [Simple Icons](https://simpleicons.org/) para a cor exata da marca
5. **Escape de caracteres**: Use `%20` para espaços ou `_` (underscore) no label/message
6. **Badges dinâmicos**: Para versionamento, use endpoints como `https://img.shields.io/badge/dynamic/json` (consulte [docs Shields.io](https://shields.io/badges/dynamic-json-badge))

---

### 🔗 Referências Úteis

- [Shields.io - Guia Oficial](https://shields.io/)
- [Simple Icons - Biblioteca de Ícones](https://simpleicons.org/)
- [Shields.io - Parâmetros Completos](https://shields.io/badges/)
- [Badges para GitHub - Awesome List](https://github.com/alexandresanlim/Badges4-README.md-Profile)

---

> **Nota:** Este guia faz parte do repositório [Roadmap Dev](README.md). Consulte o README principal para ver os badges em uso no contexto do projeto.