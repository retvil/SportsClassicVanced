.class public Lcom/sportsvanced/modules/core/config/SectionSwitcher;
.super Lcom/sportsvanced/modules/core/config/AbstractSectionManager;
.source "SectionSwitcher.java"


# instance fields
.field private analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private category:Lcom/sportsvanced/modules/storage/model/categories/Category;

.field private currentSection:Lcom/sportsvanced/modules/core/entities/Section;

.field private defaultSection:Lcom/sportsvanced/modules/core/entities/Section;

.field private final onSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private sections:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/entities/Section;",
            ">;"
        }
    .end annotation
.end field

.field private switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

.field private switcherInit:Z


# direct methods
.method public static synthetic $r8$lambda$sn_GgxEMYE3EDwFHGnFlC0iJN78(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->trackPopupView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetcategory(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)Lcom/sportsvanced/modules/storage/model/categories/Category;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcurrentSection(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)Lcom/sportsvanced/modules/core/entities/Section;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetswitcher(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputcurrentSection(Lcom/sportsvanced/modules/core/config/SectionSwitcher;Lcom/sportsvanced/modules/core/entities/Section;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    return-void
.end method

.method static bridge synthetic -$$Nest$msaveSectionForCategory(Lcom/sportsvanced/modules/core/config/SectionSwitcher;Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->saveSectionForCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$msectionOnPosition(Lcom/sportsvanced/modules/core/config/SectionSwitcher;I)Lcom/sportsvanced/modules/core/entities/Section;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sectionOnPosition(I)Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mswitchFragment(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switchFragment()V

    return-void
.end method

.method static bridge synthetic -$$Nest$mtrackSectionClick(Lcom/sportsvanced/modules/core/config/SectionSwitcher;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->trackSectionClick(I)V

    return-void
.end method

.method static bridge synthetic -$$Nest$smneedShowTitle(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/entities/Section;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->needShowTitle(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/entities/Section;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;Ljava/util/Map;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/entities/Section;",
            ">;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;-><init>()V

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcherInit:Z

    .line 200
    new-instance v0, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher$1;-><init>(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->onSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 58
    iput-object p3, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 59
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentConfig;->getIndexFragmentSectionConfigs()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;

    .line 62
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "SECTION: %s"

    invoke-static {v1, v0}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 63
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->getName()Ljava/lang/String;

    move-result-object v0

    .line 64
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/entities/Section;

    if-eqz v1, :cond_1

    .line 67
    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/main/IndexFragmentSectionConfig;->isDefaultSection()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 71
    iput-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    iput-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->defaultSection:Lcom/sportsvanced/modules/core/entities/Section;

    goto :goto_0

    .line 75
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    if-eqz p1, :cond_3

    return-void

    .line 76
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "set default section first"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private buildSectionItems()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/SwitcherItem;",
            ">;"
        }
    .end annotation

    .line 257
    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 258
    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 259
    iget-object v3, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/entities/Section;

    .line 260
    new-instance v3, Lcom/sportsvanced/modules/core/ui/items/SectionSwitcherItem;

    invoke-direct {v3, v2}, Lcom/sportsvanced/modules/core/ui/items/SectionSwitcherItem;-><init>(Lcom/sportsvanced/modules/core/entities/Section;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private clearSwitcher(Z)V
    .locals 2

    .line 172
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    if-eqz v0, :cond_0

    .line 173
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 174
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->getToolbarCallback()Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 175
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->displayTitle(Z)V

    :cond_0
    const/4 p1, 0x0

    .line 177
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcherInit:Z

    return-void
.end method

.method private createSwitcher()V
    .locals 4

    .line 136
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->getToolbarCallback()Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 140
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->clearSwitcher(Z)V

    .line 142
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;-><init>(Landroid/content/Context;)V

    .line 143
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->getSelectedPosition()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->withSelected(I)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->onSelected:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    .line 144
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->withCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    new-instance v2, Lcom/sportsvanced/modules/core/config/SectionSwitcher$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)V

    .line 145
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->withPopupShownCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    .line 146
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->buildSectionItems()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->withItems(Ljava/util/List;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 147
    invoke-virtual {v2}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->withTitle(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    .line 148
    invoke-static {v2, v3}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->needShowTitle(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/entities/Section;)Z

    move-result v2

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->showTitle(Z)Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    .line 149
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;->create()Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    .line 151
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->getToolbarCallback()Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    invoke-virtual {v0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v0, 0x1

    .line 152
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->displayDropDownNavigation(Z)V

    .line 154
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcherInit:Z

    return-void
.end method

.method private displayDropDownNavigation(Z)V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "attempted to change visibility of categories switcher, but it doesn\'t event exist."

    new-array v0, v1, [Ljava/lang/Object;

    .line 159
    invoke-static {p1, v0}, Ltimber/log/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    .line 163
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    xor-int/lit8 p1, p1, 0x1

    .line 164
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->displayTitle(Z)V

    return-void
.end method

.method private displayTitle(Z)V
    .locals 1

    .line 193
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->getToolbarCallback()Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 197
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->getToolbarCallback()Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;->setDisplayShowTitleEnabled(Z)V

    return-void
.end method

.method private getSavedSectionForCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/entities/Section;
    .locals 1

    if-eqz p1, :cond_0

    .line 247
    invoke-static {p1}, Lcom/sportsvanced/modules/core/db/SectionManager;->getSelectedSectionNameByCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 249
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/entities/Section;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private getSelectedPosition()I
    .locals 4

    .line 182
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 183
    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/entities/Section;

    .line 184
    iget-object v3, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    if-ne v2, v3, :cond_0

    .line 185
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->indexOfSection(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private indexOfSection(Ljava/lang/String;)I
    .locals 3

    .line 214
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    .line 215
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v0, 0x0

    .line 216
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    .line 217
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 218
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private static needShowTitle(Lcom/sportsvanced/modules/storage/model/categories/Category;Lcom/sportsvanced/modules/core/entities/Section;)Z
    .locals 4

    .line 274
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/entities/Section;->isMain()Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private saveSectionForCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 4

    .line 235
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 236
    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/entities/Section;

    .line 237
    iget-object v3, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    if-ne v2, v3, :cond_0

    .line 238
    invoke-static {v1, p1}, Lcom/sportsvanced/modules/core/db/SectionManager;->saveSectionByCategory(Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/categories/Category;)V

    :cond_1
    return-void
.end method

.method private sectionOnPosition(I)Lcom/sportsvanced/modules/core/entities/Section;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 228
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    check-cast p1, Ljava/lang/String;

    .line 229
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/entities/Section;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private switchFragment()V
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/entities/Section;->getFragmentFactory()Lcom/sportsvanced/modules/core/util/SectionFragmentFactory;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/util/SectionFragmentFactory;->buildFragment(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v0

    .line 129
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->getSwitchCallback()Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;->switchFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method

.method private trackPopupView()V
    .locals 3

    .line 286
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {}, Lcom/sportsvanced/modules/core/analytics/SectionEvents;->ViewSectionSwitcher()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method

.method private trackSectionClick(I)V
    .locals 2

    .line 278
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->sections:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v0

    aget-object p1, v0, p1

    check-cast p1, Ljava/lang/String;

    .line 279
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 280
    invoke-static {p1}, Lcom/sportsvanced/modules/core/analytics/SectionEvents;->SelectSectionFromSwitcher(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 281
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    .line 279
    invoke-virtual {v0, p1, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 1

    const/4 v0, 0x0

    .line 267
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->clearSwitcher(Z)V

    const/4 v0, 0x0

    .line 268
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->setToolbarCallback(Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;)V

    .line 269
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->setSwitchCallback(Lcom/sportsvanced/modules/core/config/AbstractSectionManager$SwitchCallback;)V

    .line 270
    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcher:Lcom/sportsvanced/modules/core/ui/view/ToolbarSwitcher;

    return-void
.end method

.method public restoreInstanceState(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "section_switcher_category"

    .line 119
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/categories/Category;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 120
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->getSavedSectionForCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    if-nez v0, :cond_1

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->defaultSection:Lcom/sportsvanced/modules/core/entities/Section;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    :cond_1
    const-string v0, "section_switcher_enabled"

    .line 124
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->setEnabled(Z)V

    return-void
.end method

.method public saveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "section_switcher_category"

    .line 112
    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "section_switcher_enabled"

    .line 113
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->isEnabled()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    .line 93
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->setEnabled(Z)V

    if-eqz p1, :cond_1

    .line 95
    iget-boolean p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switcherInit:Z

    if-nez p1, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->createSwitcher()V

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->getToolbarCallback()Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;->setDisplayShowTitleEnabled(Z)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 100
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->clearSwitcher(Z)V

    :goto_0
    return-void
.end method

.method public showSectionsWithCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 1
    .param p1    # Lcom/sportsvanced/modules/storage/model/categories/Category;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 82
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->getSavedSectionForCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/entities/Section;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    if-nez v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->defaultSection:Lcom/sportsvanced/modules/core/entities/Section;

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->currentSection:Lcom/sportsvanced/modules/core/entities/Section;

    .line 86
    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->category:Lcom/sportsvanced/modules/storage/model/categories/Category;

    .line 87
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->createSwitcher()V

    .line 88
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->switchFragment()V

    return-void
.end method

.method public updateSwitch()V
    .locals 1

    .line 106
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 107
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->createSwitcher()V

    :cond_0
    return-void
.end method
