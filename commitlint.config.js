/** @type {import('@commitlint/types').UserConfig} */
export default {
  extends: ["@commitlint/config-conventional"],
  rules: {
    // 「TypeSpec を上げる」のように、英大文字の固有名詞で始まる説明を弾かないため
    "subject-case": [0],
    // 各 type の意味は .claude/docs/commit-conventions.md を参照。
    // 既定から perf・style・test を外している（テストはなく、整形は tsp format が自動でやるため）
    "type-enum": [
      2,
      "always",
      ["feat", "fix", "docs", "refactor", "chore", "ci", "build", "revert"],
    ],
  },
};
