# Como usar

1. Crie um repositório **privado** no GitHub.
2. Coloque na raiz do repositório: a pasta `1_apktool_smali_recursos/`, a pasta `.github/` e o `.gitignore` deste pacote.
3. Faça push (git no PC, GitHub Desktop ou Termux). Upload pelo navegador não aguenta ~40 mil arquivos.
4. Aba **Actions → Build APK → Run workflow** (ou é automático a cada push na `main`).
5. Quando terminar, baixe o APK em **Artifacts → AngerOfStick5-apk**.

## Assinatura fixa (opcional)
Sem configurar nada, cada build gera uma chave nova (aí o Android pede pra desinstalar a versão anterior).
Para manter a mesma chave, crie os Secrets `KEYSTORE_B64` (keystore em base64), `KEYSTORE_PASS` e `KEYSTORE_ALIAS`.
