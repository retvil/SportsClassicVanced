.class public final Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;
.super Ljava/lang/Object;
.source "SubscriptionSidebarAdapter_Factory.java"


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;",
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

.field private final languageFeaturesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p2, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p3, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p4, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p5, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/MainRouter;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)",
            "Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;"
        }
    .end annotation

    .line 58
    new-instance v6, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;
    .locals 8

    .line 64
    new-instance v7, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V

    return-object v7
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;
    .locals 7

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->routerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/config/MainRouter;

    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;

    iget-object v0, p0, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/analytics/core/SnowplowAnalytics;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/purchases/runners/sidebar/SubscriptionSidebarAdapter;

    move-result-object p1

    return-object p1
.end method
