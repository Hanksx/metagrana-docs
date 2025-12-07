#!/bin/bash

echo "╔══════════════════════════════════════════════════════════════╗"
echo "║         🚀 Publicando MetaGrana Docs no GitHub               ║"
echo "╚══════════════════════════════════════════════════════════════╝"
echo ""

# Verificar se já tem remote
if git remote | grep -q origin; then
    echo "✅ Remote já configurado"
else
    echo "📡 Configurando remote..."
    git remote add origin https://github.com/Hanksx/metagrana-docs.git
fi

echo ""
echo "📤 Enviando para GitHub..."
git push -u origin main

if [ $? -eq 0 ]; then
    echo ""
    echo "╔══════════════════════════════════════════════════════════════╗"
    echo "║                  ✅ PUBLICADO COM SUCESSO!                   ║"
    echo "╚══════════════════════════════════════════════════════════════╝"
    echo ""
    echo "🌐 Suas URLs (disponíveis em 1-2 minutos):"
    echo ""
    echo "   📄 Página inicial:"
    echo "   https://hanksx.github.io/metagrana-docs/"
    echo ""
    echo "   🔒 Política de Privacidade:"
    echo "   https://hanksx.github.io/metagrana-docs/privacy.html"
    echo ""
    echo "   📋 Termos de Uso:"
    echo "   https://hanksx.github.io/metagrana-docs/terms.html"
    echo ""
    echo "   💬 Suporte:"
    echo "   https://hanksx.github.io/metagrana-docs/support.html"
    echo ""
    echo "📋 PRÓXIMO PASSO:"
    echo "   1. Vá em: https://github.com/Hanksx/metagrana-docs"
    echo "   2. Clique em Settings → Pages"
    echo "   3. Branch: main, Folder: / (root)"
    echo "   4. Clique em Save"
    echo "   5. Aguarde 1-2 minutos"
    echo ""
    echo "🎯 Use no Google Play Console:"
    echo "   https://hanksx.github.io/metagrana-docs/privacy.html"
    echo ""
else
    echo ""
    echo "❌ Erro ao publicar!"
    echo ""
    echo "Possíveis soluções:"
    echo "1. Crie o repositório primeiro em: https://github.com/new"
    echo "   Nome: metagrana-docs"
    echo "   Público"
    echo ""
    echo "2. Configure autenticação do GitHub:"
    echo "   git config --global user.name \"Seu Nome\""
    echo "   git config --global user.email \"nil.std025@gmail.com\""
    echo ""
    echo "3. Tente novamente: ./PUBLICAR_AGORA.sh"
fi
