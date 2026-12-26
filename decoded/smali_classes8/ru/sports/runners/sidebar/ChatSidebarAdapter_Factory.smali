.class public final Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "ChatSidebarAdapter_Factory.java"


# instance fields
.field private final chatOnboardingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/util/ChatOnboarding;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final routerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/util/ChatOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;)V"
        }
    .end annotation

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p2, p0, Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;->chatOnboardingProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p3, p0, Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/util/ChatOnboarding;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;)",
            "Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;"
        }
    .end annotation

    .line 48
    new-instance v0, Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/match/util/ChatOnboarding;Lru/sports/modules/core/config/app/FunctionsConfig;)Lru/sports/runners/sidebar/ChatSidebarAdapter;
    .locals 1

    .line 53
    new-instance v0, Lru/sports/runners/sidebar/ChatSidebarAdapter;

    invoke-direct {v0, p0, p1, p2, p3}, Lru/sports/runners/sidebar/ChatSidebarAdapter;-><init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/match/util/ChatOnboarding;Lru/sports/modules/core/config/app/FunctionsConfig;)V

    return-object v0
.end method


# virtual methods
.method public get(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/runners/sidebar/ChatSidebarAdapter;
    .locals 3

    .line 42
    iget-object v0, p0, Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/MainRouter;

    iget-object v1, p0, Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;->chatOnboardingProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/match/util/ChatOnboarding;

    iget-object v2, p0, Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/config/app/FunctionsConfig;

    invoke-static {p1, v0, v1, v2}, Lru/sports/runners/sidebar/ChatSidebarAdapter_Factory;->newInstance(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/match/util/ChatOnboarding;Lru/sports/modules/core/config/app/FunctionsConfig;)Lru/sports/runners/sidebar/ChatSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
