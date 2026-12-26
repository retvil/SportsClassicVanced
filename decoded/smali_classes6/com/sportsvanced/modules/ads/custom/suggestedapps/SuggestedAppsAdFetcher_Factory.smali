.class public final Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;
.super Ljava/lang/Object;
.source "SuggestedAppsAdFetcher_Factory.java"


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

.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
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
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;"
        }
    .end annotation

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;
    .locals 7

    .line 50
    new-instance v6, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    return-object v6
.end method


# virtual methods
.method public get(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    invoke-static {p1, p2, p3, v0, v1}, Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)Lcom/sportsvanced/modules/ads/custom/suggestedapps/SuggestedAppsAdFetcher;

    move-result-object p1

    return-object p1
.end method
