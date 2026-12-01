# sdks/go/examples - exemplos go (canonicos)

@version 1.4.0 | criado: 15/10/2026 18:48 | atualizado: 01/12/2026 01:35

## O que e
Os 7 exemplos go (.go) - 4 endpoints + 3 variantes do WhatsApp - EXPORTADOS DA LANDING PAGE (fonte unica
de verdade). Nunca editados a mao.

## Fonte unica de verdade
- FalaAI_landing/lib/sandbox-examples.ts -> SANDBOX_EXAMPLES[<endpoint>].go
- que INTERPOLA FalaAI_landing/lib/sandbox-json-example.ts (SANDBOX_JSON_EXAMPLE = dados reais).

## Script (ferramenta)
_generate_go_examples.mjs (prefixo _ = ferramenta, nao exemplo)

| Comando                                      | Acao                                                      |
|----------------------------------------------|-----------------------------------------------------------|
| node _generate_go_examples.mjs             | Exporta (escreve os go a partir da landing + README)     |
| node _generate_go_examples.mjs --check     | Verifica (compara go x landing; exit 1 se divergir)      |

- Roda de QUALQUER pasta (resolve a landing pelo proprio caminho).
- Pre-requisito: Node (v22+).
- NUNCA edite os go nem este README a mao: edite a landing e reexecute o script.

## Ordem obrigatoria (regra)
1. Altere a FONTE (landing / SANDBOX_JSON_EXAMPLE).
2. Valide o cURL primeiro:  node _generate_go_examples.mjs --check   (exit 0 = ok)
3. So depois espelhe nas linguagens.
4. Cadeia integrada no pipeline: scripts/regenerate_all.py (T11) exporta via node.

## Relatorio da ultima execucao
| Data | Modo | Resultado |
|------|------|-----------|
| 01/12/2026 01:35 | exportacao | OK - 7 exemplos go exportados da landing. |

| Arquivo | Endpoint | Status | Gerado em |
|---------|----------|--------|-----------|
| health.go | GET  /v1/health | exportado (450 chars) | 01/12/2026 01:35 |
| transcribe.go | POST /v1/audio/transcriptions | exportado (934 chars) | 01/12/2026 01:35 |
| diagnose.go | POST /v1/analyze/diagnostic | exportado (4792 chars) | 01/12/2026 01:35 |
| audit.go | POST /v1/analyze/riskAudit | exportado (3579 chars) | 01/12/2026 01:35 |
| whatsapp_preview.go | POST /v1/whatsapp/extractConversations | exportado (1094 chars) | 01/12/2026 01:35 |
| whatsapp_periodo.go | POST /v1/whatsapp/extractConversations | exportado (1109 chars) | 01/12/2026 01:35 |
| whatsapp_janelas.go | POST /v1/whatsapp/extractConversations | exportado (1196 chars) | 01/12/2026 01:35 |

## Datas
- Criacao:     15/10/2026 18:48
- Atualizacao: 01/12/2026 01:35

Gerado automaticamente por _generate_go_examples.mjs - NAO edite a mao.
