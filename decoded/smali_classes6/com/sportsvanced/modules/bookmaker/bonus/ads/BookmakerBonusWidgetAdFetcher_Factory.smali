.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;
.super Ljava/lang/Object;
.source "BookmakerBonusWidgetAdFetcher_Factory.java"


# instance fields
.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final applicationScopeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;"
        }
    .end annotation
.end field

.field private final bonusesRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;",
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

.field private final itemBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final repositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;",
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
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;",
            ">;)V"
        }
    .end annotation

    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p2, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->repositoryProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p3, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p4, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p5, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 57
    iput-object p6, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->bonusesRemoteConfigProvider:Ljavax/inject/Provider;

    .line 58
    iput-object p7, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lkotlinx/coroutines/CoroutineScope;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;",
            ">;)",
            "Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;"
        }
    .end annotation

    .line 73
    new-instance v8, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v8
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;)Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;
    .locals 12

    .line 81
    new-instance v11, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;

    move-object v0, v11

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;)V

    return-object v11
.end method


# virtual methods
.method public get(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;)Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;
    .locals 11

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->applicationScopeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->repositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->bonusesRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v10}, Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$RequestData;Lcom/sportsvanced/modules/ads/framework/unite/fetcher/UniteAdFetcher$Callback;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/bookmaker/bonus/repository/BookmakerBonusRepository;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/BookmakerBonusesRemoteConfig;Lcom/sportsvanced/modules/bookmaker/bonus/ui/items/builders/BookmakerWidgetItemBuilder;)Lcom/sportsvanced/modules/bookmaker/bonus/ads/BookmakerBonusWidgetAdFetcher;

    move-result-object p1

    return-object p1
.end method
