.class public Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;
.super Ljava/lang/Object;
.source "SidebarContext.java"


# instance fields
.field private config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

.field private final idItemsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final itemAdapterFactoryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
            ">;"
        }
    .end annotation
.end field

.field private final itemRunnerFactoryMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
            ">;"
        }
    .end annotation
.end field

.field private resourceMapper:Lcom/sportsvanced/modules/core/config/ResourceMapper;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 0
    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/ResourceMapper;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->itemRunnerFactoryMap:Ljava/util/Map;

    .line 34
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->itemAdapterFactoryMap:Ljava/util/Map;

    .line 35
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->idItemsMap:Ljava/util/Map;

    .line 36
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->resourceMapper:Lcom/sportsvanced/modules/core/config/ResourceMapper;

    return-void
.end method

.method private addRunnerFactory(Ljava/lang/String;Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;)V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->itemRunnerFactoryMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private fillSidebarInfo(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;)V
    .locals 2
    .param p1    # Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 153
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getTextName()Ljava/lang/String;

    move-result-object v0

    .line 154
    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->resourceMapper:Lcom/sportsvanced/modules/core/config/ResourceMapper;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/config/ResourceMapper;->mapResourceByName(Ljava/lang/String;)I

    move-result v0

    .line 155
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->setTextRes(I)V

    .line 157
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->getIconName()Ljava/lang/String;

    move-result-object v0

    .line 158
    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->resourceMapper:Lcom/sportsvanced/modules/core/config/ResourceMapper;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/config/ResourceMapper;->mapResourceByName(Ljava/lang/String;)I

    move-result v0

    .line 159
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;->setIconRes(I)V

    return-void
.end method

.method private initHeader()V
    .locals 3

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getSidebarHeaderConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    move-result-object v0

    .line 143
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getBackgroundName()Ljava/lang/String;

    move-result-object v1

    .line 144
    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->resourceMapper:Lcom/sportsvanced/modules/core/config/ResourceMapper;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/config/ResourceMapper;->mapResourceByName(Ljava/lang/String;)I

    move-result v1

    .line 145
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->setBackgroundResId(I)V

    .line 147
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->getLogoName()Ljava/lang/String;

    move-result-object v1

    .line 148
    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->resourceMapper:Lcom/sportsvanced/modules/core/config/ResourceMapper;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/config/ResourceMapper;->mapResourceByName(Ljava/lang/String;)I

    move-result v1

    .line 149
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;->setLogoResId(I)V

    return-void
.end method

.method private initItems(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 5

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p1, "config == null"

    new-array v0, v1, [Ljava/lang/Object;

    .line 100
    invoke-static {p1, v0}, Ltimber/log/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 104
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->initHeader()V

    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "init sidebar with config name = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " version = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getConfigVersion()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ltimber/log/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 108
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "items is empty"

    new-array v0, v1, [Ljava/lang/Object;

    .line 109
    invoke-static {p1, v0}, Ltimber/log/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    .line 114
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->hasRunner()Z

    move-result v2

    const-string v3, " not found"

    if-eqz v2, :cond_4

    .line 115
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getRunnerName()Ljava/lang/String;

    move-result-object v2

    .line 116
    iget-object v4, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->itemRunnerFactoryMap:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    if-eqz v4, :cond_3

    .line 121
    invoke-interface {v4, v1}, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->setRunnerClass(Lcom/sportsvanced/modules/core/config/IRunner;)V

    goto :goto_1

    .line 118
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "runnerClass factory with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 124
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->hasAdapter()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 125
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getAdapterName()Ljava/lang/String;

    move-result-object v2

    .line 126
    iget-object v4, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->itemAdapterFactoryMap:Ljava/util/Map;

    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    if-eqz v4, :cond_5

    .line 131
    invoke-interface {v4, v1, p1}, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;->build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->setAdapterClass(Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;)V

    goto :goto_2

    .line 128
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "adapterClass factory with "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 134
    :cond_6
    :goto_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->hasInfo()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 135
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getInfo()Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->fillSidebarInfo(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfigInfo;)V

    goto/16 :goto_0

    :cond_7
    return-void
.end method

.method private validateConfig(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;)V
    .locals 1

    .line 163
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 164
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    .line 165
    invoke-static {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemValidator;->validate(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public addAdapterFactories(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;",
            ">;)V"
        }
    .end annotation

    .line 66
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 67
    iget-object v2, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->itemAdapterFactoryMap:Ljava/util/Map;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method

.method public addRunnerFactories(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;",
            ">;)V"
        }
    .end annotation

    .line 56
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 57
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;

    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->addRunnerFactory(Ljava/lang/String;Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public getDefaultItem()Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;
    .locals 3

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object v0

    .line 73
    invoke-static {v0}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 77
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    .line 78
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->isDefaultItem()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 83
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no default item in config"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 74
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "in sidebar config no items"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getHeaderConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getSidebarHeaderConfig()Lcom/sportsvanced/modules/core/config/sidebar/SidebarHeaderConfig;

    move-result-object v0

    return-object v0
.end method

.method public getItemById(J)Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->idItemsMap:Ljava/util/Map;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    return-object p1
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public init(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->initItems(Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method

.method public setConfig(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;)V
    .locals 4

    .line 44
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->validateConfig(Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;)V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->config:Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarConfig;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;

    .line 47
    iget-object v1, p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarContext;->idItemsMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
