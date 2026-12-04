Kotoba Forest / ことばの森

1. Macで試す：index.html をSafariで開く。端末内保存の動作はブラウザ設定に依存します。
2. iPhone/iPad対応：GitHubで新規リポジトリを作り、index.html, app.js, manifest.json, sw.js, icon.png をルートにアップロード。Settings > Pages > Deploy from a branch > main / root を選択。発行されたHTTPS URLをSafariで開き、共有 > ホーム画面に追加。MacのSafariでも同じURLを開けます。初回オンライン読み込み後はオフライン学習可能。
3. クラウド同期： https://supabase.com/ でプロジェクトを作成。SQL Editorで同梱setup.sqlを一度実行。Authenticationでメール/パスワード認証を有効にする。Project URL と publishable key（または anon key）を取得。service_role / secret key は絶対に入力しない。アプリの設定でURL、キー、メール、パスワードを入力し新規登録。確認メールが必要なら確認後ログイン。別端末も同じプロジェクトと同じアカウントでログイン。同期は起動時・変更時・約60秒ごと・手動。競合時は単語単位で更新日時が新しい方を優先。無料枠の条件はサービス側で確認。個人用を想定し、共有端末では使用しないこと。ログアウトしても端末内の単語は残ります。
4. AI登録：登録画面でテーマを入力し指示をコピー、ChatGPTへ貼り付け、生成JSONをアプリへ貼り付ける。作文添削もコピーしてChatGPTへ。APIは不要。
5. バックアップ：設定からJSONを定期的に保存。CSVは閲覧用の出力。復元はJSONで統合。
注意：実機・実クラウド接続は未検証。公開URLの発行とSupabase設定は利用者側で必要。初期単語はサンプル6語。作文は自己評価または外部ChatGPT添削。類義語はタグと解説で比較、専用選択式テストは未実装。

Version 2: レトロUI。公開時はPNG画像とretro.cssも含め全ファイルをアップロードしてください。同期設定は設定画面の管理者用欄にあります。
