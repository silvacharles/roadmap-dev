# Contributing to Roadmap Dev

Obrigado por considerar contribuir! Este é um repositório pessoal de estudos, mas sugestões e melhorias são bem-vindas.

## Como Contribuir

### Reportando Bugs
1. Verifique se o bug já foi reportado nas [Issues](https://github.com/silvacharles/roadmap-dev/issues)
2. Se não existir, abra uma nova issue com:
   - Descrição clara do problema
   - Passos para reproduzir
   - Comportamento esperado vs atual
   - Screenshots (se aplicável)
   - Ambiente (OS, versões das ferramentas)

### Sugerindo Melhorias
1. Abra uma issue com a tag `enhancement`
2. Descreva a melhoria e o motivo
3. Se possível, forneça exemplos de código

### Pull Requests
1. Faça fork do repositório
2. Crie uma branch: `git checkout -b feature/nome-da-feature`
3. Faça suas alterações com commits claros
4. Certifique-se de que o código segue os padrões do projeto
5. Abra o PR com descrição clara do que foi alterado

## Padrões de Código

### Commits
Use [Conventional Commits](https://www.conventionalcommits.org/):
```
feat: adiciona nova funcionalidade
fix: corrige bug
docs: atualiza documentação
style: formatação (sem alterar lógica)
refactor: refatoração de código
test: adiciona/atualiza testes
chore: tarefas de manutenção
```

### Estrutura de Pastas
```
roadmap-dev/
├── 01-curso-de-flutter/
│   ├── aulas/
│   └── exercicios/
├── 02-curso-de-python/
│   ├── aulas/
│   └── exercicios/
...
```

### Nomenclatura
- Pastas: `kebab-case` (ex: `curso-de-flutter`)
- Arquivos de código: conforme convenção da linguagem
- Documentação: `kebab-case.md` ou `PascalCase.md`

## Checklist para PR
- [ ] Código segue padrões do projeto
- [ ] Commits seguem Conventional Commits
- [ ] Documentação atualizada (se necessário)
- [ ] Testes passam (se aplicável)
- [ ] Sem arquivos desnecessários (build, node_modules, etc.)

## Dúvidas?
Abra uma issue com a tag `question` ou entre em contato.

---

*Este é um projeto de aprendizado pessoal. Contribuições são bem-vindas mas não obrigatórias.*