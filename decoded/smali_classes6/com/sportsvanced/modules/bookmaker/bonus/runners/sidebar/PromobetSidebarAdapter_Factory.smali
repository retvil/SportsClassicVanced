.class public final Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "PromobetSidebarAdapter_Factory.java"


# instance fields
.field private final bookmakerSidebarRunnerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final promobetOnboardingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/PromobetOnboarding;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/PromobetOnboarding;",
            ">;)V"
        }
    .end annotation

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;->bookmakerSidebarRunnerFactoryProvider:Ljavax/inject/Provider;

    .line 37
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;->promobetOnboardingProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/PromobetOnboarding;",
            ">;)",
            "Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;"
        }
    .end annotation

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;Lcom/sportsvanced/modules/core/util/PromobetOnboarding;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
    .locals 1

    .line 53
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;Lcom/sportsvanced/modules/core/util/PromobetOnboarding;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    return-object v0
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;
    .locals 3

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/MainRouter;

    iget-object v1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;->bookmakerSidebarRunnerFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;

    iget-object v2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;->promobetOnboardingProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/BookmakerRunner$Factory;Lcom/sportsvanced/modules/core/util/PromobetOnboarding;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/bookmaker/bonus/runners/sidebar/PromobetSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
