.class public final Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;
.super Ljava/lang/Object;
.source "PersonalFeedCacheManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final chunkCacheMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;",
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

.field private final feedCacheMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;",
            ">;"
        }
    .end annotation
.end field

.field private final statusCacheMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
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
            "Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->ctxProvider:Ljavax/inject/Provider;

    .line 40
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->feedCacheMapperProvider:Ljavax/inject/Provider;

    .line 41
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->statusCacheMapperProvider:Ljavax/inject/Provider;

    .line 42
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->chunkCacheMapperProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;
    .locals 1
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
            "Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;)Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;
    .locals 1

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->get()Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->ctxProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->feedCacheMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->statusCacheMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->chunkCacheMapperProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager_Factory;->newInstance(Landroid/content/Context;Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;)Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    move-result-object v0

    return-object v0
.end method
