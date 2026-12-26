.class public final Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "BookmarksSidebarAdapter_Factory.java"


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

.field private final feedHistoryOnboardingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;",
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
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;->feedHistoryOnboardingProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;"
        }
    .end annotation

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;)Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;
    .locals 7

    .line 56
    new-instance v6, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;)V

    return-object v6
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;)Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/MainRouter;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;->feedHistoryOnboardingProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;

    invoke-static {p1, p2, v0, v1, v2}, Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;)Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
