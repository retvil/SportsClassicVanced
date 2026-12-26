.class public final Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "MatchCenterSidebarAdapter_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final funcConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final onboardingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->onboardingProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 43
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;
    .locals 8

    .line 60
    new-instance v7, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V

    return-object v7
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;
    .locals 7

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/config/MainRouter;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->onboardingProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
