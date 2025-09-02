# ベースイメージとして公式のnginxを使用
FROM nginx:alpine

# index.htmlをコンテナのnginx公開ディレクトリにコピー
COPY index.html /usr/share/nginx/html/index.html

# 必要に応じて他の静的ファイルもコピー
# COPY static/ /usr/share/nginx/html/static/

# ポート80を公開
EXPOSE 80