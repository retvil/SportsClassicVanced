.class public final Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;
.super Ljava/lang/Object;
.source "TeamFeedSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;",
        ">;"
    }
.end annotation


# instance fields
.field private final apiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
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

.field private final bookmakerCoefsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final cacheManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;",
            ">;"
        }
    .end annotation
.end field

.field private final calendarBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final calendarManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarManager;",
            ">;"
        }
    .end annotation
.end field

.field private final ctxProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final favMatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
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

.field private final injectorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/di/Injector;",
            ">;"
        }
    .end annotation
.end field

.field private final itemBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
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

.field private final smallBookmakerBlockConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final teamRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/team/TeamRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/team/TeamRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/di/Injector;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;)V"
        }
    .end annotation

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->ctxProvider:Ljavax/inject/Provider;

    .line 78
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 79
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->teamRepositoryProvider:Ljavax/inject/Provider;

    .line 80
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    .line 81
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->calendarBuilderProvider:Ljavax/inject/Provider;

    .line 82
    iput-object p6, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->bookmakerCoefsRepositoryProvider:Ljavax/inject/Provider;

    .line 83
    iput-object p7, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 84
    iput-object p8, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    .line 85
    iput-object p9, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->smallBookmakerBlockConfigProvider:Ljavax/inject/Provider;

    .line 86
    iput-object p10, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->calendarManagerProvider:Ljavax/inject/Provider;

    .line 87
    iput-object p11, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->injectorProvider:Ljavax/inject/Provider;

    .line 88
    iput-object p12, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    .line 89
    iput-object p13, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    .line 90
    iput-object p14, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/team/TeamRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/calendar/CalendarManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/di/Injector;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;)",
            "Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;"
        }
    .end annotation

    .line 112
    new-instance v15, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    invoke-direct/range {v0 .. v14}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v15
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/core/di/Injector;)Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;
    .locals 13

    .line 120
    new-instance v12, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/core/di/Injector;)V

    return-object v12
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->get()Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;
    .locals 12

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/feed/api/FeedApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->teamRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/match/repository/team/TeamRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->favMatchManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->calendarBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->bookmakerCoefsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->funcConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->smallBookmakerBlockConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->calendarManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->injectorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sportsvanced/modules/core/di/Injector;

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/match/repository/team/TeamRepository;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/match/legacy/ui/builders/CalendarMatchItemBuilder;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/match/ads/TeamSmallBookmakerBlockConfig;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/core/di/Injector;)Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    move-result-object v0

    .line 96
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectItemBuilder(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)V

    .line 97
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectCacheManager(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;)V

    .line 98
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectShowAd(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V

    return-object v0
.end method
