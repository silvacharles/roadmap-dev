# Política de Segurança

## Versões Suportadas

Como este é um repositório pessoal de estudos, não há versões oficiais suportadas. No entanto, boas práticas de segurança são seguidas.

## Reportando Vulnerabilidades

Se você descobrir uma vulnerabilidade de segurança, por favor, **não abra uma issue pública**. Em vez disso, reporte-a privadamente:

1. Envie um e-mail para: **contato@charlessilva.com.br**
2. Inclua:
   - Descrição da vulnerabilidade
   - Passos para reproduzir
   - Impacto potencial
   - Sugestão de correção (se tiver)

## Boas Práticas Seguidas Neste Repositório

### Segredos e Credenciais
- **NUNCA** commite segredos, tokens, chaves de API, senhas
- Use `.env.example` como template
- Configure variáveis de ambiente localmente
- Use gerenciadores de segredos (1Password, Bitwarden, etc.)

### Dependências
- Mantenha dependências atualizadas
- Use `dependabot` para alertas de segurança
- Revise `npm audit`, `pip-audit`, `cargo audit` periodicamente

### Código
- Valide entradas de usuário
- Use prepared statements para SQL
- Implemente rate limiting em APIs
- Use HTTPS em produção
- Configure CORS adequadamente

### Docker
- Use imagens base oficiais e atualizadas
- Não rode containers como root
- Use multi-stage builds
- Escaneie imagens com `trivy` ou `docker scout`

## Checklist de Segurança para Novos Projetos

- [ ] `.gitignore` inclui arquivos sensíveis
- [ ] `.env.example` documenta variáveis necessárias
- [ ] Dependências têm versões fixas (lock files)
- [ ] CI inclui scan de segurança
- [ ] Documentação de deploy menciona HTTPS
- [ ] Secrets não estão no código

## Ferramentas Recomendadas

| Ferramenta | Uso |
|------------|-----|
| `trivy` | Scan de vulnerabilidades em containers/FS |
| `git-secrets` / `gitleaks` | Detecta segredos no git |
| `dependabot` | Alertas de dependências vulneráveis |
| `npm audit` / `pip-audit` | Audit de dependências |
| `snyk` | Scan contínuo de segurança |

---

*Esta política se aplica a todos os projetos dentro deste repositório.*