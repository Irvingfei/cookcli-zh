# 食材库
pantry-title = 食材库
pantry-intro = 按存放位置列出家中现有食材。购物清单会排除你已有的物品。
pantry-unreadable = 无法读取食材库文件
pantry-empty = 食材库为空
pantry-filters = 显示
pantry-filter-all = 全部
pantry-filter-low = 存量不足
pantry-filter-out = 已用完
pantry-filter-expiring = 即将过期
pantry-filter-empty = 没有项目符合此筛选。
pantry-stock-ok = 有库存
pantry-expired = 已过期
pantry-expires-today = 今天过期
pantry-expires-in =
    { $count ->
       *[other] { $count } 天后
    }
pantry-section = { $name }
pantry-no-config = 未找到食材库配置
pantry-create-config = 创建 pantry.conf 文件以记录库存
pantry-configure = 配置食材库 →
pantry-manage = 管理食材库

# 食材库项目字段
pantry-item-name = 名称
pantry-item-quantity = 数量
pantry-item-bought = 购买于：
pantry-item-bought-date = 购买日期
pantry-item-expire = 过期于：
pantry-item-expire-date = 过期日期
pantry-item-low = 低量阈值：
pantry-item-low-threshold = 低库存阈值
pantry-placeholder-quantity = 例如 500%g 或 2%L
pantry-placeholder-low = 例如 100%g 或 2

# 食材库操作
pantry-add-item = 添加项目
pantry-add = 添加
pantry-edit-item = 编辑项目
pantry-remove-item = 移除项目
pantry-remove-confirm = 从 { $section } 移除 { $name }？
pantry-confirm-remove-template = 从 %s 移除 %s？
pantry-mark-low = 标记为不足
pantry-restock = 补货
pantry-save = 保存
pantry-cancel = 取消
pantry-section-label = 分区
pantry-section-required = 请为分区命名
pantry-general-quantity-only = 第一个分区之前的项目只能有数量。将其移入分区才能设置日期或低量标记。
pantry-section-freezer = 冷冻
pantry-section-fridge = 冷藏
pantry-section-pantry = 储物柜
pantry-section-spices = 香料
pantry-section-general = 通用
pantry-tab-items = 项目
pantry-tab-text = 文本
pantry-text-intro = 直接编辑文件：一行 [section]，然后每行一个项目，写作 name = "数量" 或 name = {"{"} quantity = "…", bought = "…", expire = "…", low = "…" {"}"}。以 # 开头的行是注释。
pantry-text-save = 保存文件
pantry-text-saved = 已保存
pantry-text-conflict = 编辑期间食材库文件已在别处被更改。你的文本已保留；再次保存即可用它替换那次更改。
pantry-rename-section = 重命名分区
pantry-section-name = 分区名称
pantry-failed-rename = 重命名分区失败
pantry-failed-save-file = 无法保存文件
pantry-optional = （可选）
pantry-failed-add = 添加项目失败
pantry-item-name-required = 请为项目命名
pantry-item-exists = %s 已在 %s 中
pantry-section-name-taken = 已存在名为 %s 的分区或项目
pantry-failed-update = 更新项目失败
pantry-failed-remove = 移除项目失败
