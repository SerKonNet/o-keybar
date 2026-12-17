# Ajuda: barra OpenCode

## O que é
A barra OpenCode é um teclado extra acima do teclado virtual no terminal. Ela permite controlar rapidamente o OpenCode, sessões, prompts e projetos pelo telefone.

## Menu (☰)
O botão `☰` abre o menu.

- O menu repete em grande parte os comandos da paleta do OpenCode (`ctrl+p`), mas também inclui melhorias feitas para uso no telefone.
- Exemplos de melhorias: a seção **Projetos** (projeto atual, novo/renomear/salvar/carregar/arquivar/excluir, escolher projeto ativo), a seção **Idioma** (mudar idioma da interface) e ações rápidas (backup/restore de snapshots do projeto).
- Navegação no menu: `<=` voltar, `=>` próximo, `esc` — voltar à raiz (barra normal).
- Toque em um botão para executar uma ação. Comandos folha voltam à raiz após a execução.

## Linhas superiores
- Setas, `home/end/pgup/pgdn` — navegar no texto/saída.
- `ctr` / `alt` — modificadores de trava (toque = próxima tecla, toque longo = travar).
- `!` (shell) — digitar um comando shell.
- Foto — escolher/inserir imagem.
- `backup` / `restore` (setas para cima/baixo na linha) — salvar/restaurar snapshot do **projeto atual**.

## Linha inferior
- `ADB` — ligar/desligar ADB sem fio. Borda azul = conectado. **Para o ADB funcionar, a depuração Wi-Fi precisa estar configurada** no telefone.
- `Projeto` (botão longo) — mostra o projeto atual; toque abre o menu do projeto.
- Robô — alterna o modo do agente (plan/build).
- Chats — lista de sessões do OpenCode.
- `>>` — enviar mensagem (alt+enter).

## Notas
- O idioma da interface e o projeto atual são salvos (arquivos em `~/.config/omalauncher/`).
- Mudar idioma no menu: `☰ → Menu → Idioma`.
- Esta ajuda abre pelo botão `Ajuda` (ao lado de `Idioma`).
