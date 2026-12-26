.class public final Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;
.super Ljava/lang/Object;
.source "BookmakerWidgetCallback_Factory.java"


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

.field private final appLinkHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/applinks/core/IAppLinkHandler;",
            ">;"
        }
    .end annotation
.end field

.field private final bookmakerRunnerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final imageLoaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ui/util/ImageLoader;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/applinks/core/IAppLinkHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ui/util/ImageLoader;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->bookmakerRunnerFactoryProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->appLinkHandlerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->imageLoaderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/applinks/core/IAppLinkHandler;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ui/util/ImageLoader;",
            ">;)",
            "Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;"
        }
    .end annotation

    .line 59
    new-instance v6, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/applinks/core/IAppLinkHandler;Lru/sports/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function0;)Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            "Lru/sports/modules/core/config/MainRouter;",
            "Lru/sports/modules/core/applinks/core/IAppLinkHandler;",
            "Lru/sports/modules/core/ui/util/ImageLoader;",
            "Lkotlin/jvm/functions/Function0<",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            ">;)",
            "Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback;"
        }
    .end annotation

    .line 65
    new-instance v7, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback;-><init>(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/applinks/core/IAppLinkHandler;Lru/sports/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function0;)V

    return-object v7
.end method


# virtual methods
.method public get(Lkotlin/jvm/functions/Function0;)Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lru/sports/modules/core/applinks/core/AppLink;",
            ">;)",
            "Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->bookmakerRunnerFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;

    iget-object v0, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/sports/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lru/sports/modules/core/config/MainRouter;

    iget-object v0, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->appLinkHandlerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/sports/modules/core/applinks/core/IAppLinkHandler;

    iget-object v0, p0, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->imageLoaderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/sports/modules/core/ui/util/ImageLoader;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback_Factory;->newInstance(Lru/sports/modules/bookmaker/bonus/runners/sidebar/BookmakerInAppRunner$Factory;Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/applinks/core/IAppLinkHandler;Lru/sports/modules/core/ui/util/ImageLoader;Lkotlin/jvm/functions/Function0;)Lru/sports/modules/feed/ui/callbacks/BookmakerWidgetCallback;

    move-result-object p1

    return-object p1
.end method
