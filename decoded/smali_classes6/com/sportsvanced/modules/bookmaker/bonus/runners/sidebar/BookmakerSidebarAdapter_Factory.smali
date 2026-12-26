.class public final Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "BookmakerSidebarAdapter_Factory.java"


# instance fields
.field private final agePolicyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final bookmakerRunnerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;",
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

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;",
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

.field private final showAdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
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
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p4, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->bookmakerRunnerFactoryProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p5, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->agePolicyProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p6, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;"
        }
    .end annotation

    .line 63
    new-instance v7, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;
    .locals 9

    .line 70
    new-instance v8, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;)V

    return-object v8
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;
    .locals 8

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/config/MainRouter;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->bookmakerRunnerFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->agePolicyProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;Lcom/sportsvanced/modules/core/config/app/AgePolicyProvider;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
