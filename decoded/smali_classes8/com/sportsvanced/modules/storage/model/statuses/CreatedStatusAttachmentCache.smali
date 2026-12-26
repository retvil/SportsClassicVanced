.class public final Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "CreatedStatusAttachmentCache.kt"


# instance fields
.field private attachApplink:Ljava/lang/String;

.field private attachDescription:Ljava/lang/String;

.field private attachId:J

.field private attachImageFull:Ljava/lang/String;

.field private attachImageHeight:F

.field private attachImageThumb:Ljava/lang/String;

.field private attachImageWidth:F

.field private attachObjectId:J

.field private attachSite:Ljava/lang/String;

.field private attachTitle:Ljava/lang/String;

.field private attachType:Ljava/lang/String;

.field private attachUrl:Ljava/lang/String;

.field private insertionTimestamp:J

.field private key:Ljava/lang/String;

.field private orderId:J


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x7fff

    const/16 v21, 0x0

    invoke-direct/range {v0 .. v21}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;-><init>(JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V
    .locals 3

    move-object v0, p0

    .line 31
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    move-wide v1, p1

    .line 14
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->orderId:J

    move-object v1, p3

    .line 15
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->key:Ljava/lang/String;

    move-wide v1, p4

    .line 17
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->insertionTimestamp:J

    move-wide v1, p6

    .line 19
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachId:J

    move-wide v1, p8

    .line 20
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachObjectId:J

    move-object v1, p10

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachTitle:Ljava/lang/String;

    move-object v1, p11

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachDescription:Ljava/lang/String;

    move-object v1, p12

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachType:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachApplink:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachSite:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageFull:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageThumb:Ljava/lang/String;

    move/from16 v1, p18

    .line 29
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageWidth:F

    move/from16 v1, p19

    .line 30
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageHeight:F

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 19

    move/from16 v0, p20

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move-wide v7, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    move-wide v9, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    goto :goto_4

    :cond_4
    move-wide/from16 v2, p8

    :goto_4
    and-int/lit8 v11, v0, 0x20

    if-eqz v11, :cond_5

    const/4 v11, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v11, p10

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    const/4 v12, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v12, p11

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p12

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p13

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p14

    :goto_9
    and-int/lit16 v6, v0, 0x400

    if-eqz v6, :cond_a

    const/4 v6, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v6, p15

    :goto_a
    move-object/from16 p21, v6

    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v6, p16

    :goto_b
    move-object/from16 v16, v6

    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move-object/from16 v6, p17

    :goto_c
    move-object/from16 v17, v6

    and-int/lit16 v6, v0, 0x2000

    const/16 v18, 0x0

    if-eqz v6, :cond_d

    move/from16 v6, v18

    goto :goto_d

    :cond_d
    move/from16 v6, p18

    :goto_d
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    move/from16 v18, p19

    :goto_e
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move-wide/from16 p9, v2

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v15

    move-object/from16 p16, p21

    move-object/from16 p17, v16

    move-object/from16 p18, v17

    move/from16 p19, v6

    move/from16 p20, v18

    .line 13
    invoke-direct/range {p1 .. p20}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;-><init>(JLjava/lang/String;JJJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 39
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 40
    :cond_1
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachId:J

    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachId:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getAttachApplink()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachApplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachDescription()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachId()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachId:J

    return-wide v0
.end method

.method public final getAttachImageFull()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageFull:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachImageHeight()F
    .locals 1

    .line 30
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageHeight:F

    return v0
.end method

.method public final getAttachImageThumb()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageThumb:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachImageWidth()F
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageWidth:F

    return v0
.end method

.method public final getAttachObjectId()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachObjectId:J

    return-wide v0
.end method

.method public final getAttachSite()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachSite:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachTitle()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachType()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachType:Ljava/lang/String;

    return-object v0
.end method

.method public final getAttachUrl()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getInsertionTimestamp()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->insertionTimestamp:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->orderId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 46
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v1, v0

    return v1
.end method

.method public final setAttachApplink(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachApplink:Ljava/lang/String;

    return-void
.end method

.method public final setAttachDescription(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachDescription:Ljava/lang/String;

    return-void
.end method

.method public final setAttachId(J)V
    .locals 0

    .line 19
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachId:J

    return-void
.end method

.method public final setAttachImageFull(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageFull:Ljava/lang/String;

    return-void
.end method

.method public final setAttachImageHeight(F)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageHeight:F

    return-void
.end method

.method public final setAttachImageThumb(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageThumb:Ljava/lang/String;

    return-void
.end method

.method public final setAttachImageWidth(F)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageWidth:F

    return-void
.end method

.method public final setAttachObjectId(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachObjectId:J

    return-void
.end method

.method public final setAttachSite(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachSite:Ljava/lang/String;

    return-void
.end method

.method public final setAttachTitle(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachTitle:Ljava/lang/String;

    return-void
.end method

.method public final setAttachType(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachType:Ljava/lang/String;

    return-void
.end method

.method public final setAttachUrl(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachUrl:Ljava/lang/String;

    return-void
.end method

.method public final setInsertionTimestamp(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->insertionTimestamp:J

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->orderId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 21

    move-object/from16 v0, p0

    .line 34
    iget-wide v1, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->orderId:J

    iget-object v3, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->key:Ljava/lang/String;

    iget-wide v4, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->insertionTimestamp:J

    iget-wide v6, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachId:J

    iget-wide v8, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachObjectId:J

    iget-object v10, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachTitle:Ljava/lang/String;

    iget-object v11, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachDescription:Ljava/lang/String;

    iget-object v12, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachType:Ljava/lang/String;

    iget-object v13, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachUrl:Ljava/lang/String;

    iget-object v14, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachApplink:Ljava/lang/String;

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachSite:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageFull:Ljava/lang/String;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageThumb:Ljava/lang/String;

    move-object/from16 v18, v15

    iget v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageWidth:F

    move/from16 v19, v15

    iget v15, v0, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->attachImageHeight:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v20, v15

    const-string v15, "CreatedStatusAttachmentCache(orderId="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", insertionTimestamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", attachId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", attachObjectId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", attachTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachApplink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachSite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachImageFull="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachImageThumb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attachImageWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", attachImageHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
