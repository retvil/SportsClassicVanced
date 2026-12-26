.class public final Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "PersonalFeedElementMeta.kt"


# instance fields
.field private elementDocTypeId:I

.field private elementId:J

.field private id:J

.field private isSwipeable:Z

.field private parentChunkId:J

.field private postId:J


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x3f

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;-><init>(JJJZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJZIJ)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 20
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->id:J

    .line 22
    iput-wide p3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->parentChunkId:J

    .line 24
    iput-wide p5, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementId:J

    .line 25
    iput-boolean p7, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable:Z

    .line 26
    iput p8, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementDocTypeId:I

    .line 28
    iput-wide p9, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->postId:J

    return-void
.end method

.method public synthetic constructor <init>(JJJZIJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p11, 0x1

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    move-wide v3, v1

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    move-wide v5, v1

    goto :goto_1

    :cond_1
    move-wide v5, p3

    :goto_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    move-wide v7, v1

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p5

    :goto_2
    and-int/lit8 v0, p11, 0x8

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    move v0, v9

    goto :goto_3

    :cond_3
    move/from16 v0, p7

    :goto_3
    and-int/lit8 v10, p11, 0x10

    if-eqz v10, :cond_4

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit8 v10, p11, 0x20

    if-eqz v10, :cond_5

    goto :goto_5

    :cond_5
    move-wide/from16 v1, p9

    :goto_5
    move-object p1, p0

    move-wide p2, v3

    move-wide p4, v5

    move-wide/from16 p6, v7

    move/from16 p8, v0

    move/from16 p9, v9

    move-wide/from16 p10, v1

    .line 19
    invoke-direct/range {p1 .. p11}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;-><init>(JJJZIJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->parentChunkId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->parentChunkId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementDocTypeId:I

    iget v3, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementDocTypeId:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->postId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->postId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getElementDocTypeId()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementDocTypeId:I

    return v0
.end method

.method public final getElementId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementId:J

    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 20
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->id:J

    return-wide v0
.end method

.method public final getParentChunkId()J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->parentChunkId:J

    return-wide v0
.end method

.method public final getPostId()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->postId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->parentChunkId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementDocTypeId:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->postId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSwipeable()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable:Z

    return v0
.end method

.method public final setElementDocTypeId(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementDocTypeId:I

    return-void
.end method

.method public final setElementId(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementId:J

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 20
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->id:J

    return-void
.end method

.method public final setParentChunkId(J)V
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->parentChunkId:J

    return-void
.end method

.method public final setPostId(J)V
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->postId:J

    return-void
.end method

.method public final setSwipeable(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->id:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->parentChunkId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementId:J

    iget-boolean v6, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->isSwipeable:Z

    iget v7, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->elementDocTypeId:I

    iget-wide v8, p0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;->postId:J

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "PersonalFeedElementMeta(id="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", parentChunkId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", elementId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isSwipeable="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", elementDocTypeId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", postId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
