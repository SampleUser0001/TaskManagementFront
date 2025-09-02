# タスク管理ツール フロント サンプル

- [タスク管理ツール フロント サンプル](#タスク管理ツール-フロント-サンプル)
  - [ビルド](#ビルド)

## ビルド

``` bash
tag=0.1
docker build -t ittimfn/task_management_front:$tag . && docker push ittimfn/task_management_front:$tag
docker build -t ittimfn/task_management_front:latest . && docker push ittimfn/task_management_front:latest

```
