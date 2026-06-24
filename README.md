# R first project

Rを用いたデータ可視化の練習用スクリプト集です．アヤメのデータセット (`iris`) や，2次元正規分布の曲面プロットなどを描画し，PNG形式の画像として出力します．

## スクリプト一覧と生成される図

### 1. ガクの幅のヒストグラム ([work1.R](file:///Users/yoshitosuzuki/root/personal/programming/r/first-project/work1.R))

- **説明**: `iris` データセットのガクの幅 (`Sepal.Width`) の分布をヒストグラムとして描画します．
- **出力画像**: `hist1.png`
- **描画内容**: ガクの幅 (cm) に対する頻度分布．
- **プレビュー**:
  ![ガクの幅の分布](hist1.png)

### 2. 花びらの長さと幅の散布図 ([work2.R](file:///Users/yoshitosuzuki/root/personal/programming/r/first-project/work2.R))

- **説明**: `iris` データセットの花びらの長さ (`Petal.Length`) と花びらの幅 (`Petal.Width`) の関係を示す散布図を描画します．品種ごとに色とマーカーの形を分けた凡例を含んでいます．
- **出力画像**: `plot2.png`
- **描画内容**: 品種別の散布図（setosa, versicolor, virginica）．
- **プレビュー**:
  ![花びらの長さと幅の散布図](plot2.png)

### 3. 2次元正規分布 of 3D曲面プロット ([work3.R](file:///Users/yoshitosuzuki/root/personal/programming/r/first-project/work3.R))

- **説明**: `-3` から `3` の範囲で2次元正規分布の確率密度関数を計算し，3D曲面プロット (`persp`) を描画します．
- **出力画像**: `plot3.png`
- **描画内容**: 3次元曲面グラフ．
- **プレビュー**:
  ![3D曲面プロット](plot3.png)

## 使い方

### 画像の生成方法

各スクリプトを `Rscript` コマンドで実行することで，対応するPNG画像が出力されます．

```bash
# 全てのスクリプトを実行して画像を生成する
Rscript work1.R
Rscript work2.R
Rscript work3.R
```

### 動作環境・設定

- R がインストールされている必要があります．
- 日本語フォントを正常に表示するため，スクリプト内では Mac 用の日本語ゴシック体フォントである `HiraginoSans-W3` を指定しています．
