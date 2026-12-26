.class public final synthetic Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Func2;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

.field public final synthetic f$1:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->$r8$lambda$7oaKPy2R_Q92x2NiQmgWwrVWBK8(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    move-result-object p1

    return-object p1
.end method
