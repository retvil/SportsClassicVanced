.class public final Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;
.super Ljava/lang/Object;
.source "FreeCastsAdFetcher_Factory.java"


# instance fields
.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final topBettingMatchesApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatchesApi;",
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
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatchesApi;",
            ">;)V"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    .line 38
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 39
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;->topBettingMatchesApiProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatchesApi;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;

    invoke-direct {v0, p0, p1, p2}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Ldagger/Lazy;Lkotlinx/coroutines/CoroutineScope;Ldagger/Lazy;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;",
            "Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsRemoteConfig;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/TopBettingMatchesApi;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;"
        }
    .end annotation

    .line 58
    new-instance v7, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Ldagger/Lazy;Lkotlinx/coroutines/CoroutineScope;Ldagger/Lazy;)V

    return-object v7
.end method


# virtual methods
.method public get(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;
    .locals 7

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;->remoteConfigProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v4

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;->topBettingMatchesApiProvider:Ljavax/inject/Provider;

    invoke-static {v0}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Ldagger/Lazy;Lkotlinx/coroutines/CoroutineScope;Ldagger/Lazy;)Lcom/sportsvanced/modules/ads/custom/freecasts/FreeCastsAdFetcher;

    move-result-object p1

    return-object p1
.end method
