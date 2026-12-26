.class public final Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;
.super Ljava/lang/Object;
.source "IndexFeedCacheManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final ctxProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final feedMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final matchesBlockMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final pollsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final trendsMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final videoGalleryMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;",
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
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->ctxProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->feedMapperProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->trendsMapperProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->matchesBlockMapperProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->videoGalleryMapperProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->pollsRepositoryProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;"
        }
    .end annotation

    .line 65
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;)Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;
    .locals 8

    .line 71
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->get()Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;
    .locals 7

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->feedMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->trendsMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->matchesBlockMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->videoGalleryMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->pollsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/TrendCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/MatchesBlockCacheMapper;Lcom/sportsvanced/modules/feed/extended/db/IndexVideoGalleryCacheMapper;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;)Lcom/sportsvanced/modules/feed/extended/cache/index/IndexFeedCacheManager;

    move-result-object v0

    return-object v0
.end method
