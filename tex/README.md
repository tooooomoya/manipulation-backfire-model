# JCSS major revision

編集対象は `JCSS-revision.tex` です。掲載図と編集用PowerPointは
`figures/` にあります。ビルドには同じディレクトリの `refs.bib`、
`sn-jnl.cls`、`sn-mathphys-num.bst` を使います。

`./build.sh` を実行すると、PDFとログが `build/` に出力されます。
ビルドには `.tools/tectonic` のTectonic 0.17.0を使います。
TeXの追記・修正には `\revisionmark{...}` で朱色を指定します。

VS Codeではリポジトリ全体を開き、`tex/JCSS-revision.tex` を編集します。
LaTeX Workshop は保存時に `JCSS revision (Tectonic)` レシピでビルドします。
コマンドパレットの **LaTeX Workshop: View LaTeX PDF file** でPDFを開けます。

## 提出前

- [ ] 改訂色を外す。修正文と参照記号は残し、`\red{…}`、`\green{…}`、`\blue{…}`、`\revisionmark{…}` のラッパーと、大文字の色切り替え `\Red`、`\Green`、`\Blue` を取り除く。不要になった定義も削除し、提出用PDFを再ビルドして確認する。
