.class public final synthetic Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/sportsvanced/modules/utils/func/Func2;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    return-void
.end method


# virtual methods
.method public final call(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;->$r8$lambda$04G0wRgysKTqbkHpbIZ1lsoFD1o(Lcom/sportsvanced/modules/feed/db/FeedCacheMapper;Lcom/sportsvanced/modules/storage/model/feed/FeedCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    return-object p1
.end method
