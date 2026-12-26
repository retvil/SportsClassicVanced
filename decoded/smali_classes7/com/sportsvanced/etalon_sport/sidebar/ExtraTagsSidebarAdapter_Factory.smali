.class public final Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "ExtraTagsSidebarAdapter_Factory.java"


# instance fields
.field private final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final appVersionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final coroutineScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final routerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;"
        }
    .end annotation
.end field

.field private final tagRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/TagRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/TagRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->appContextProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->coroutineScopeProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p3, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p4, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p5, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->tagRepositoryProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p6, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->appVersionProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/TagRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;"
        }
    .end annotation

    .line 67
    new-instance v7, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;I)Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;",
            "Landroid/content/Context;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/match/repository/TagRepository;",
            ">;I)",
            "Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;"
        }
    .end annotation

    .line 73
    new-instance v8, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;I)V

    return-object v8
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;
    .locals 8

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->coroutineScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/config/MainRouter;

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->tagRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v6

    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->appVersionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Ldagger/Lazy;I)Lcom/sportsvanced/etalon_sport/sidebar/ExtraTagsSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
