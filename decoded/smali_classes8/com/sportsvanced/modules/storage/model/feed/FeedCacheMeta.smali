.class public final Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;
.super Ljava/lang/Object;
.source "FeedCacheMeta.kt"


# instance fields
.field private content:Ljava/lang/String;

.field private docTypeId:I

.field private id:J

.field private postId:J


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xf

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;-><init>(JIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JIJLjava/lang/String;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->id:J

    .line 10
    iput p3, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->docTypeId:I

    .line 11
    iput-wide p4, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->postId:J

    .line 12
    iput-object p6, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->content:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JIJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    const/4 p3, 0x0

    :cond_1
    move p8, p3

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-wide v0, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p6, 0x0

    :cond_3
    move-object p7, p6

    move-object p1, p0

    move-wide p2, v2

    move p4, p8

    move-wide p5, v0

    .line 8
    invoke-direct/range {p1 .. p7}, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;-><init>(JIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getContent()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->content:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocTypeId()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->docTypeId:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->id:J

    return-wide v0
.end method

.method public final getPostId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->postId:J

    return-wide v0
.end method

.method public final setContent(Ljava/lang/String;)V
    .locals 0

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->content:Ljava/lang/String;

    return-void
.end method

.method public final setDocTypeId(I)V
    .locals 0

    .line 10
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->docTypeId:I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->id:J

    return-void
.end method

.method public final setPostId(J)V
    .locals 0

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;->postId:J

    return-void
.end method
