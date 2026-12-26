.class public final Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "RelatedFeedCache.kt"


# instance fields
.field private commentsCount:I

.field private docTypeId:I

.field private id:J

.field private orderId:J

.field private parentFeedId:J

.field private postedTime:J

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x7f

    const/4 v13, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v13}, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;-><init>(JJJLjava/lang/String;IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;IJI)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->orderId:J

    .line 17
    iput-wide p3, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->parentFeedId:J

    .line 18
    iput-wide p5, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->id:J

    .line 19
    iput-object p7, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->title:Ljava/lang/String;

    .line 20
    iput p8, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->docTypeId:I

    .line 21
    iput-wide p9, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->postedTime:J

    .line 22
    iput p11, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->commentsCount:I

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;IJIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p12, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v0, p7

    :goto_3
    and-int/lit8 v9, p12, 0x10

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    move v9, v10

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit8 v11, p12, 0x20

    if-eqz v11, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v1, p9

    :goto_5
    and-int/lit8 v11, p12, 0x40

    if-eqz v11, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v10, p11

    :goto_6
    move-object p1, p0

    move-wide p2, v3

    move-wide/from16 p4, v5

    move-wide/from16 p6, v7

    move-object/from16 p8, v0

    move/from16 p9, v9

    move-wide/from16 p10, v1

    move/from16 p12, v10

    .line 13
    invoke-direct/range {p1 .. p12}, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;-><init>(JJJLjava/lang/String;IJI)V

    return-void
.end method


# virtual methods
.method public final getCommentsCount()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->commentsCount:I

    return v0
.end method

.method public final getDocTypeId()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->docTypeId:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->id:J

    return-wide v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->orderId:J

    return-wide v0
.end method

.method public final getParentFeedId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->parentFeedId:J

    return-wide v0
.end method

.method public final getPostedTime()J
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->postedTime:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final setCommentsCount(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->commentsCount:I

    return-void
.end method

.method public final setDocTypeId(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->docTypeId:I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 18
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->id:J

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->orderId:J

    return-void
.end method

.method public final setParentFeedId(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->parentFeedId:J

    return-void
.end method

.method public final setPostedTime(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->postedTime:J

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/feed/RelatedFeedCache;->title:Ljava/lang/String;

    return-void
.end method
