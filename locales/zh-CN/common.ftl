# 导航
nav-recipes = 食谱
nav-shopping-list = 购物清单
nav-pantry = 食材库
nav-preferences = 偏好设置

# 搜索
search-placeholder = 搜索食谱…
search-no-results = 未找到食谱
search-title = 搜索结果
search-see-all = 查看全部结果

# 常用操作
action-add = 添加
action-remove = 移除
action-edit = 编辑
action-save = 保存
action-cancel = 取消
action-back = 返回
action-delete = 删除
action-clear = 清空
action-print = 打印
action-preview = 预览
action-done = 完成

# 常用标签
label-scale = 换算
label-servings = 份数
label-time = 时间
label-difficulty = 难度
label-name = 名称
label-description = 描述

# 编辑器
editor-unsaved-changes = 有未保存的更改
editor-saved = 已保存
editor-saving = 正在保存…
editor-save-failed = 保存失败
editor-not-saved-gone = 未保存：文件已在别处被重命名或删除
editor-save-failed-detail = 保存失败：%s
editor-file-gone = 此文件已在其他标签页或设备上被重命名或删除。你的更改尚未保存：请在离开页面前复制内容。
editor-placeholder = 在这里输入你的食谱…

# 编辑器工具栏
editor-toolbar-label = Cooklang 格式
editor-toolbar-inline = 行内元素
editor-toolbar-block = 行元素
editor-toolbar-ingredient = 食材
editor-toolbar-ingredient-title = 插入食材（@），或将所选内容转为食材
editor-toolbar-cookware = 厨具
editor-toolbar-cookware-title = 插入厨具（#），或将所选内容转为厨具
editor-toolbar-timer = 计时器
editor-toolbar-timer-title = 插入以分钟计的计时器（~），或以所选内容命名
editor-toolbar-section = 小节
editor-toolbar-section-title = 新建小节（== 小节 ==），以所选内容命名
editor-toolbar-section-default = 小节
editor-toolbar-note = 备注
editor-toolbar-note-title = 将当前行转为备注（>），或转回步骤
editor-toolbar-comment = 注释
editor-toolbar-comment-title = 将当前行注释掉（--），或注释行内所选内容
editor-toolbar-metadata = 元数据
editor-toolbar-metadata-title = 在 frontmatter 中添加一行元数据（---）
editor-toolbar-menu = 菜单元素
editor-toolbar-other = 其他元素
editor-toolbar-day = 日期
editor-toolbar-day-title = 新建一天（== 日期 ==），选择日期后自动标注
editor-toolbar-day-default = 日期
editor-toolbar-day-date = 下一天的日期
editor-toolbar-day-date-title = 为下一天指定可选日期，如 == 星期六 (2026-03-07) ==
editor-toolbar-meal = 餐次
editor-toolbar-meal-title = 新建一餐（Breakfast: \）并添加第一条列表项
editor-toolbar-meal-breakfast = 早餐
editor-toolbar-meal-lunch = 午餐
editor-toolbar-meal-dinner = 晚餐
editor-toolbar-meal-snacks = 加餐
editor-toolbar-add-recipe = 添加食谱
editor-toolbar-add-recipe-title = 在当前餐次中添加食谱（- @./食谱{"{}"}）
editor-toolbar-recipe-reference = 食谱引用
editor-toolbar-recipe-reference-title = 引用其他食谱（@./食谱{"{}"}）

# 食谱选择器
recipe-picker-title = 选择食谱
recipe-picker-search = 搜索食谱
recipe-picker-results = 食谱
recipe-picker-servings = 份数
recipe-picker-servings-hint = 留空则使用食谱自身的份数。
recipe-picker-insert = 插入
recipe-picker-no-results = 未找到食谱
recipe-picker-load-failed = 无法加载食谱

# LSP 状态
lsp-connected = LSP 已连接
lsp-disconnected = 已断开
lsp-error = LSP 错误

# 新建食谱
new-recipe = 新建食谱
new-recipe-path = 食谱路径
new-recipe-filename = 食谱名称
new-recipe-placeholder = 晚餐/意式/培根蛋面
new-recipe-hint = 使用“文件夹/食谱名”格式
new-recipe-create = 创建食谱

# 新建菜单
new-menu = 新建菜单
new-menu-path = 菜单路径
new-menu-placeholder = 计划/第12周
new-menu-hint = 使用“文件夹/菜单名”格式
new-menu-create = 创建菜单
new-plan = 新建用餐计划
new-plan-path = 用餐计划路径
new-plan-placeholder = 计划/十月
new-plan-hint = 使用“文件夹/计划名”格式
new-plan-create = 创建用餐计划
new-plan-start = 第一天
new-plan-today = 今天
new-plan-this-week = 本周
new-plan-next-week = 下周
new-plan-days = 天数
new-plan-one-week = 1 周
new-plan-two-weeks = 2 周
new-plan-meals = 餐次

# 删除食谱
delete-recipe = 删除食谱
delete-recipe-confirm = 确定要删除这个食谱吗？
delete-recipe-warning = 此操作无法撤销。

# 重命名食谱
action-rename = 重命名
rename-title = 重命名文件
rename-label = 新名称
rename-hint = 文件会留在原文件夹。相关图片会一并重命名，引用它的食谱和菜单也会更新为新名称。
rename-failed = 无法重命名：%s
rename-skipped = 已重命名，但部分引用未更新：%s
rename-write-failed = 已重命名，但以下文件无法更新：%s
rename-shopping-list = 购物清单仍使用旧名称；请从新页面重新添加。

# 标题图片
picture-button = 图片
picture-title = 标题图片
picture-none = 还没有图片。选择一张，或拖到这里。
picture-choose = 选择图片
picture-replace = 更换图片
picture-remove = 移除
picture-remove-confirm = 移除此图片？文件将被删除且无法恢复。
picture-hint = 支持 JPEG、PNG 或 WebP。将保存为 JPEG；大图会缩放到 2048 px。
picture-from-metadata = 此食谱的图片由元数据中的 image 字段指定。删除该行即可使用上传的图片。
picture-uploading = 正在上传…
picture-removing = 正在移除…
picture-load-failed = 无法加载图片
picture-upload-failed = 上传失败
picture-remove-failed = 无法移除图片
picture-too-large = 图片过大，上限为 10 MB。
picture-heif = 无法读取 HEIC 和 AVIF 照片。请用手机自带浏览器上传（会转换为 JPEG），或将 iPhone 相机设为“最兼容”（设置 > 相机 > 格式）。
picture-for = 图片属于
picture-step-title = 步骤图片
picture-target-step = 步骤 { $step }：{ $text }
picture-target-section = 小节 { $section }
picture-step-note = 步骤图片跟随步骤的位置而非文字：在本小节前面增删步骤会使其移到别的步骤上。
step-picture-add = 为这一步添加图片
step-picture-change = 更换这一步的图片
# 登录（用户通过 `cook server user` 在服务器上管理）
sign-in = 登录
sign-out = 退出登录
sign-in-intro = 登录后可添加、编辑或删除食谱，以及修改食材库或购物清单。
sign-in-username = 用户名
sign-in-password = 密码
sign-in-failed = 用户名或密码错误。
signed-in-as = 已登录为
role-forbidden = 你的账号无权执行此操作。请联系服务器管理员调整角色。
role-forbidden-change = 你的角色不允许此更改
sign-in-to-change = 登录后才能进行更改
signed-out-notice = 你已退出登录，因此本次更改未执行。

# 错误
error-title = 出错了
error-back-home = 返回食谱

# 图标按钮标签
aria-toggle-theme = 切换主题
aria-keyboard-shortcuts = 键盘快捷键
aria-more-options = 更多选项
aria-preferences = 偏好设置
aria-dismiss = 关闭
aria-decrease-scale = 减小换算比例
aria-increase-scale = 增大换算比例
aria-decrease-servings = 减少份数
aria-increase-servings = 增加份数
aria-close = 关闭
