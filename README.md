# Actions Injection Lab

GitHub Actions 注入攻击PoC测试环境。仅供安全研究。

## 环境说明

包含3个可测试的workflow注入场景：

1. **script-injection.yml** — `pull_request_target` + PR标题注入命令执行
2. **env-injection.yml** — 通过PR body的`$GITHUB_ENV`注入环境变量
3. **artifact-poisoning.yml** — 通过artifact传递恶意payload

## 测试方法

1. Fork 本仓库
2. 在fork中创建PR，标题/描述包含注入payload
3. 观察workflow运行结果

## 注意

所有workflow都在**公开仓库**运行，不会泄露任何真实secret。
