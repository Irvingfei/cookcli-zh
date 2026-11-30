# 食谱列表
recipes-title = 全部食谱
recipes-directory-title = { $name }
recipes-empty = 此目录中没有食谱。
recipes-count =
    { $count ->
       *[other] { $count } 道食谱
    }

# 食谱展示
recipe-ingredients = 食材
recipe-steps = 步骤
recipe-notes = 备注
recipe-cookware = 厨具
recipe-optional = （可选）
recipe-timers = 计时器
recipe-tags = 标签
recipe-add-to-shopping = 加入购物清单
recipe-add-all-to-shopping = 全部加入购物清单
recipe-scale-label = 换算
recipe-servings-label = 份
recipe-written-for =
    { $count ->
       *[other] 原为 { $count } 份
    }
recipe-written-for-hint = 用量已按原食谱换算。烹饪时间、锅具尺寸和调味可能需要调整。选择此项可恢复原份数。
recipe-scaled-from-original = ×{ $factor } 原食谱
recipe-scaled-from-original-hint = 用量已按原食谱换算。烹饪时间、锅具尺寸和调味可能需要调整。选择此项可恢复原食谱。
recipe-print = 打印食谱
recipe-added = 已添加！
recipe-main-section = 主料
recipe-preparation = 准备

# 食谱元数据
meta-course = 类型
meta-cuisine = 菜系
meta-diet = 饮食
meta-author = 作者
meta-source = 来源
meta-prep-time = 准备时间
meta-cook-time = 烹饪时间
meta-total-time = 总时间
meta-servings = 份数
meta-difficulty = 难度
meta-description = 描述

# 食谱类型
recipe-type-menu = 菜单
recipe-type-plan = 用餐计划
plan-outside = 计划之外
plan-nothing-planned = 尚未安排
plan-add-to = 添加到 { $meal }，{ $day }
plan-line-actions = 更改
plan-move-to = 移动到…
plan-copy-to = 复制到…
plan-remove = 移除
plan-move-title = 移到其他日期
plan-copy-title = 复制到其他日期
plan-move = 移动
plan-copy = 复制
plan-target-day = 日期
plan-target-meal = 餐次
plan-changed = 加载此页面后计划已更改。请刷新查看后再试。
plan-save-failed = 无法保存计划。
plan-saved = 计划已保存
plan-reload = 刷新
plan-pick-label = 购物清单包含的日期
plan-pick-all = 全部
plan-pick-week = 未来 7 天
plan-pick-none = 无
plan-add-days = 将日期加入购物清单

# 今日菜单横幅
todays-menu-title = 今日菜单
todays-menu-from = 来自
todays-menu-view = 查看菜单

# 排序
sort-by = 排序：
sort-name = 名称
sort-modified = 修改时间
sort-created = 创建时间
sort-direction-toggle = 切换排序方向
random-recipe = 随机食谱

# 烹饪模式备注卡
recipe-cooking-note = 备注

# 标签页
tags-title = 标签
tags-empty = 还没有标签。在食谱 frontmatter 中添加一行 tags，如 tags: 晚餐, 意面，即可在此列出。
tag-empty = 没有食谱使用此标签。
tags-count =
    { $count ->
       *[other] { $count } 个标签
    }
tags-popular = 热门
tags-all = 全部标签
tags-order = 排序
tags-order-name = A–Z
tags-order-count = 使用最多
tags-filter = 筛选标签
tags-filter-empty = 没有标签符合此筛选。
tag-refine = 缩小范围
tag-refine-all = 显示全部标签
