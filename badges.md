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
| <img alt="LinkedIn" src="https://img.shields.io/badge/LinkedIn-0A66C2?logo=linkedin&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/LinkedIn-0A66C2?logo=linkedin&logoColor=white&style=for-the-badge` |
| <img alt="GitHub" src="https://img.shields.io/badge/GitHub-181717?logo=github&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/GitHub-181717?logo=github&logoColor=white&style=for-the-badge` |
| <img alt="Gmail" src="https://img.shields.io/badge/Gmail-EA4335?logo=gmail&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Gmail-EA4335?logo=gmail&logoColor=white&style=for-the-badge` |
| <img alt="Discord" src="https://img.shields.io/badge/Discord-5865F2?logo=discord&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Discord-5865F2?logo=discord&logoColor=white&style=for-the-badge` |

#### Linguagens e Tecnologias
| Badge | Código |
|-------|--------|
| <img alt="Python" src="https://img.shields.io/badge/Python-3776AB?logo=python&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Python-3776AB?logo=python&logoColor=white&style=for-the-badge` |
| <img alt="JavaScript" src="https://img.shields.io/badge/JavaScript-F7DF1E?logo=javascript&logoColor=black&style=for-the-badge" /> | `https://img.shields.io/badge/JavaScript-F7DF1E?logo=javascript&logoColor=black&style=for-the-badge` |
| <img alt="TypeScript" src="https://img.shields.io/badge/TypeScript-007ACC?logo=typescript&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/TypeScript-007ACC?logo=typescript&logoColor=white&style=for-the-badge` |
| <img alt="Rust" src="https://img.shields.io/badge/Rust-000000?logo=rust&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Rust-000000?logo=rust&logoColor=white&style=for-the-badge` |
| <img alt="Go" src="https://img.shields.io/badge/Go-00ADD8?logo=go&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Go-00ADD8?logo=go&logoColor=white&style=for-the-badge` |

#### Ferramentas e Plataformas
| Badge | Código |
|-------|--------|
| <img alt="Docker" src="https://img.shields.io/badge/Docker-2496ED?logo=docker&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Docker-2496ED?logo=docker&logoColor=white&style=for-the-badge` |
| <img alt="Git" src="https://img.shields.io/badge/Git-E34F26?logo=git&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Git-E34F26?logo=git&logoColor=white&style=for-the-badge` |
| <img alt="VS Code" src="https://img.shields.io/badge/VS_Code-007ACC?logo=visual-studio-code&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/VS_Code-007ACC?logo=visual-studio-code&logoColor=white&style=for-the-badge` |
| <img alt="Linux" src="https://img.shields.io/badge/Linux-E34F26?logo=linux&logoColor=black&style=for-the-badge" /> | `https://img.shields.io/badge/Linux-E34F26?logo=linux&logoColor=black&style=for-the-badge` |
| <img alt="AWS" src="https://img.shields.io/badge/AWS-FF9900?logo=amazon-aws&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/AWS-FF9900?logo=amazon-aws&logoColor=white&style=for-the-badge` |

#### Bancos de Dados
| Badge | Código |
|-------|--------|
| <img alt="PostgreSQL" src="https://img.shields.io/badge/PostgreSQL-316192?logo=postgresql&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/PostgreSQL-316192?logo=postgresql&logoColor=white&style=for-the-badge` |
| <img alt="MongoDB" src="https://img.shields.io/badge/MongoDB-4EA94B?logo=mongodb&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/MongoDB-4EA94B?logo=mongodb&logoColor=white&style=for-the-badge` |
| <img alt="Redis" src="https://img.shields.io/badge/Redis-D9281A?logo=redis&logoColor=white&style=for-the-badge" /> | `https://img.shields.io/badge/Redis-D9281A?logo=redis&logoColor=white&style=for-the-badge` |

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