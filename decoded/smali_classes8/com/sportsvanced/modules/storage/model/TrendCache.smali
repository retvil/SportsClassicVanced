.class public final Lcom/sportsvanced/modules/storage/model/TrendCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "TrendCache.kt"


# instance fields
.field private applink:Ljava/lang/String;

.field private docTypeId:I

.field private id:J

.field private image:Ljava/lang/String;

.field private key:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private newsCount:I

.field private orderId:J

.field private place:I

.field private statusesCount:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x3ff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/sportsvanced/modules/storage/model/TrendCache;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->orderId:J

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->key:Ljava/lang/String;

    .line 16
    iput-wide p4, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->id:J

    .line 17
    iput-object p6, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->name:Ljava/lang/String;

    .line 18
    iput-object p7, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->image:Ljava/lang/String;

    .line 19
    iput p8, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->statusesCount:I

    .line 20
    iput p9, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->newsCount:I

    .line 21
    iput p10, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->place:I

    .line 22
    iput-object p11, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->applink:Ljava/lang/String;

    .line 23
    iput p12, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->docTypeId:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p4

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    move-object v7, v6

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move-object v8, v6

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    move v9, v10

    goto :goto_5

    :cond_5
    move/from16 v9, p8

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move v11, v10

    goto :goto_6

    :cond_6
    move/from16 v11, p9

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move v12, v10

    goto :goto_7

    :cond_7
    move/from16 v12, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v6, p11

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    goto :goto_9

    :cond_9
    move/from16 v10, p12

    :goto_9
    move-object p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-wide/from16 p5, v2

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v11

    move/from16 p11, v12

    move-object/from16 p12, v6

    move/from16 p13, v10

    .line 13
    invoke-direct/range {p1 .. p13}, Lcom/sportsvanced/modules/storage/model/TrendCache;-><init>(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;IIILjava/lang/String;I)V

    return-void
.end method

.method private final canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 51
    instance-of p1, p1, Lcom/sportsvanced/modules/storage/model/TrendCache;

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 32
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/TrendCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 33
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/TrendCache;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/TrendCache;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 34
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->key:Ljava/lang/String;

    .line 35
    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/TrendCache;->key:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 36
    :cond_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    if-eqz v1, :cond_5

    return v2

    .line 37
    :cond_5
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/TrendCache;->id:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    move v0, v2

    :cond_6
    return v0
.end method

.method public final getApplink()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->applink:Ljava/lang/String;

    return-object v0
.end method

.method public final getDocTypeId()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->docTypeId:I

    return v0
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->id:J

    return-wide v0
.end method

.method public final getImage()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->image:Ljava/lang/String;

    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNewsCount()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->newsCount:I

    return v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->orderId:J

    return-wide v0
.end method

.method public final getPlace()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->place:I

    return v0
.end method

.method public final getStatusesCount()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->statusesCount:I

    return v0
.end method

.method public hashCode()I
    .locals 6

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2b

    :goto_0
    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 45
    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->id:J

    mul-int/2addr v0, v1

    const/16 v1, 0x20

    ushr-long v4, v2, v1

    xor-long v1, v4, v2

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setApplink(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->applink:Ljava/lang/String;

    return-void
.end method

.method public final setDocTypeId(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->docTypeId:I

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->id:J

    return-void
.end method

.method public final setImage(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->image:Ljava/lang/String;

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->name:Ljava/lang/String;

    return-void
.end method

.method public final setNewsCount(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->newsCount:I

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->orderId:J

    return-void
.end method

.method public final setPlace(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->place:I

    return-void
.end method

.method public final setStatusesCount(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->statusesCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 27
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->orderId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->key:Ljava/lang/String;

    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->id:J

    iget-object v5, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->name:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->image:Ljava/lang/String;

    iget v7, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->statusesCount:I

    iget v8, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->newsCount:I

    iget v9, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->place:I

    iget-object v10, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->applink:Ljava/lang/String;

    iget v11, p0, Lcom/sportsvanced/modules/storage/model/TrendCache;->docTypeId:I

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "TrendCache(orderId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", image="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statusesCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", newsCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", applink="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", docTypeId="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
