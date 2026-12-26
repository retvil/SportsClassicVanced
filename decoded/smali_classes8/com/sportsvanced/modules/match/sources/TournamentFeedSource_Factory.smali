.class public final Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;
.super Ljava/lang/Object;
.source "TournamentFeedSource_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;",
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

.field private final cacheManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;",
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

.field private final coefsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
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

.field private final matchBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final matchRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/MatchRepository;",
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

.field private final tournamentApiProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/TournamentApi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/TournamentApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/MatchRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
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

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->apiProvider:Ljavax/inject/Provider;

    .line 64
    iput-object p2, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->tournamentApiProvider:Ljavax/inject/Provider;

    .line 65
    iput-object p3, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->matchRepositoryProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p4, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->coefsRepositoryProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p5, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->matchBuilderProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p6, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->calendarManagerProvider:Ljavax/inject/Provider;

    .line 69
    iput-object p7, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->injectorProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p8, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    .line 71
    iput-object p9, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p10, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/api/FeedApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/api/TournamentApi;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/MatchRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;",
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
            "Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;"
        }
    .end annotation

    .line 92
    new-instance v11, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;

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

    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v11
.end method

.method public static newInstance(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/match/api/TournamentApi;Lcom/sportsvanced/modules/match/repository/MatchRepository;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/core/di/Injector;)Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;
    .locals 9

    .line 98
    new-instance v8, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;-><init>(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/match/api/TournamentApi;Lcom/sportsvanced/modules/match/repository/MatchRepository;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/core/di/Injector;)V

    return-object v8
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->get()Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;
    .locals 8

    .line 77
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->apiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/feed/api/FeedApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->tournamentApiProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/match/api/TournamentApi;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->matchRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/match/repository/MatchRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->coefsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->matchBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->calendarManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->injectorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/di/Injector;

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->newInstance(Lcom/sportsvanced/modules/feed/api/FeedApi;Lcom/sportsvanced/modules/match/api/TournamentApi;Lcom/sportsvanced/modules/match/repository/MatchRepository;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;Lcom/sportsvanced/modules/core/calendar/CalendarManager;Lcom/sportsvanced/modules/core/di/Injector;)Lcom/sportsvanced/modules/match/sources/TournamentFeedSource;

    move-result-object v0

    .line 78
    iget-object v1, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->itemBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectItemBuilder(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)V

    .line 79
    iget-object v1, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->cacheManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectCacheManager(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;)V

    .line 80
    iget-object v1, p0, Lcom/sportsvanced/modules/match/sources/TournamentFeedSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource_MembersInjector;->injectShowAd(Lcom/sportsvanced/modules/feed/cache/core/FeedDataSource;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)V

    return-object v0
.end method
