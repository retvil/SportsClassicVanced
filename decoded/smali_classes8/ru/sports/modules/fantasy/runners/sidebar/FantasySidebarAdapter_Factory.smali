.class public final Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "FantasySidebarAdapter_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 33
    iput-object p2, p0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;"
        }
    .end annotation

    .line 42
    new-instance v0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;

    invoke-direct {v0, p0, p1}, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/analytics/core/Analytics;)Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;
    .locals 1

    .line 47
    new-instance v0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;

    invoke-direct {v0, p0, p1, p2}, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;-><init>(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method


# virtual methods
.method public get(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;
    .locals 2

    .line 37
    iget-object v0, p0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/config/MainRouter;

    iget-object v1, p0, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/analytics/core/Analytics;

    invoke-static {p1, v0, v1}, Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter_Factory;->newInstance(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/analytics/core/Analytics;)Lru/sports/modules/fantasy/runners/sidebar/FantasySidebarAdapter;

    move-result-object p1

    return-object p1
.end method
