# x-buzz-runner

X (Twitter) バズアカウント自動投稿 — GitHub Actions ランナーリポジトリ

このリポジトリは public で、GitHub Actions の無料枠を使って自動投稿ジョブを実行します。
コード・プロンプト・投稿履歴は private リポジトリ `aa-0921/x-buzz-core` で管理します。

## ワークフロー

| ファイル | 説明 |
|---------|------|
| `post-a1.yml` | A1 (AI/tech) 自動投稿 (4回/日) |
| `manual-dryrun.yml` | 手動 Dryrun (投稿せず生成のみ確認) |

## 必要な Secrets

- `CORE_REPO_TOKEN` — x-buzz-core private repo への PAT classic
- `OPENROUTER_API_KEY` — OpenRouter API キー
- `A1_TWITTER_API_KEY` / `A1_TWITTER_API_SECRET` / `A1_TWITTER_ACCESS_TOKEN` / `A1_TWITTER_ACCESS_TOKEN_SECRET`
