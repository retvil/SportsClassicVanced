.class public final Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;
.super Ljava/lang/Object;
.source "IndexFeedPagingSource_Factory.java"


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

.field private final dataSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
            ">;"
        }
    .end annotation
.end field

.field private final endlessFeedRepoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;",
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

.field private final suggestedAppsRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final worldCupRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;",
            ">;)V"
        }
    .end annotation

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->dataSourceProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->endlessFeedRepoProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->worldCupRemoteConfigProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->suggestedAppsRemoteConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;"
        }
    .end annotation

    .line 68
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;",
            "Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;",
            "Lcom/sportsvanced/modules/core/ads/ShowAdHolder;",
            "Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;",
            "Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;",
            ")",
            "Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;"
        }
    .end annotation

    .line 76
    new-instance v10, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;

    move-object v0, v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;-><init>(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;)V

    return-object v10
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;"
        }
    .end annotation

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->dataSourceProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->endlessFeedRepoProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->worldCupRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->suggestedAppsRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource_Factory;->newInstance(Lcom/sportsvanced/modules/feed/cache/params/IndexFeedSourceParams;ZLkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedSource;Lcom/sportsvanced/modules/feed/extended/repository/EndlessIndexFeedRepository;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;Lcom/sportsvanced/modules/feed/extended/config/remoteconfig/SuggestedAppsRemoteConfig;)Lcom/sportsvanced/modules/feed/extended/repository/IndexFeedPagingSource;

    move-result-object p1

    return-object p1
.end method
