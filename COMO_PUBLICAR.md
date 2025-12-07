# 🚀 Como Publicar no GitHub Pages

## Passo 1: Criar Repositório no GitHub

1. Acesse: https://github.com/new
2. Preencha:
   - **Nome:** `metagrana-docs`
   - **Descrição:** `Documentação legal do MetaGrana`
   - **Visibilidade:** Público ✅
3. **NÃO** marque "Add a README file"
4. Clique em **"Create repository"**

## Passo 2: Publicar os Arquivos

Abra o Terminal e execute:

```bash
cd /Users/nilsilva/Desktop/metagrana-docs

# Adicionar todos os arquivos
git add .

# Fazer commit
git commit -m "Initial commit: Add legal documentation"

# Conectar ao GitHub (SUBSTITUA Hanksx pelo seu usuário do GitHub)
git branch -M main
git remote add origin https://github.com/Hanksx/metagrana-docs.git

# Enviar para GitHub
git push -u origin main
```

**Nota:** Se pedir autenticação, use seu token do GitHub (não a senha).

## Passo 3: Ativar GitHub Pages

1. Vá no seu repositório: `https://github.com/Hanksx/metagrana-docs`
2. Clique em **"Settings"** (⚙️)
3. No menu lateral esquerdo, clique em **"Pages"**
4. Em **"Source"**, configure:
   - **Branch:** `main`
   - **Folder:** `/ (root)`
5. Clique em **"Save"**
6. Aguarde 1-2 minutos

## Passo 4: Verificar URLs

Após alguns minutos, seus documentos estarão em:

```
https://Hanksx.github.io/metagrana-docs/
https://Hanksx.github.io/metagrana-docs/privacy.html
https://Hanksx.github.io/metagrana-docs/terms.html
https://Hanksx.github.io/metagrana-docs/support.html
```

## Passo 5: Usar no Google Play Console

Ao criar o app no Google Play Console, use estas URLs:

**Política de Privacidade:**
```
https://Hanksx.github.io/metagrana-docs/privacy.html
```

**Termos de Uso (opcional):**
```
https://Hanksx.github.io/metagrana-docs/terms.html
```

## ✅ Checklist

Antes de publicar, verifique:

- [ ] Substituiu `nil.std025@gmail.com` pelo seu email real em todos os arquivos
- [ ] Substituiu `https://github.com/Hanksx/metagrana-docs` pelo seu site (ou removeu)
- [ ] Substituiu `Hanksx` pelo seu usuário do GitHub
- [ ] Testou as URLs após publicar
- [ ] URLs funcionam no navegador

## 🔄 Como Atualizar Depois

Se precisar fazer alterações:

```bash
cd /Users/nilsilva/Desktop/metagrana-docs

# Edite os arquivos que quiser

# Adicione as mudanças
git add .

# Faça commit
git commit -m "Update documentation"

# Envie para GitHub
git push
```

As mudanças aparecerão em 1-2 minutos.

## 📧 Próximo Passo

Depois de publicar, adicione a URL da Política de Privacidade no:
- Google Play Console (obrigatório)
- Dentro do app MetaGrana (Settings → About)

---

**Dúvidas?** Consulte: https://docs.github.com/pages
