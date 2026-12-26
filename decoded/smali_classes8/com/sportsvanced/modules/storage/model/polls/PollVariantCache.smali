.class public final Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "PollVariantCache.kt"


# instance fields
.field private bookmakerCoef:Ljava/lang/String;

.field private bookmakerText:Ljava/lang/String;

.field private id:J

.field private isSelected:Z

.field private orderId:J

.field private pollId:J

.field private tagId:I

.field private tagImg:Ljava/lang/String;

.field private tagName:Ljava/lang/String;

.field private title:Ljava/lang/String;

.field private votes:Ljava/lang/String;

.field private votesPercent:I


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;-><init>(JJJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->orderId:J

    .line 14
    iput-wide p3, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->pollId:J

    .line 15
    iput-wide p5, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->id:J

    .line 17
    iput-object p7, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->votes:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->title:Ljava/lang/String;

    .line 19
    iput p9, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->votesPercent:I

    .line 20
    iput p10, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->tagId:I

    .line 21
    iput-object p11, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->tagName:Ljava/lang/String;

    .line 22
    iput-object p12, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->tagImg:Ljava/lang/String;

    .line 23
    iput-object p13, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->bookmakerText:Ljava/lang/String;

    .line 24
    iput-object p14, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->bookmakerCoef:Ljava/lang/String;

    .line 25
    iput-boolean p15, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p16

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

    move-wide v6, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v6, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-wide/from16 v2, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v1, p7

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    const/4 v9, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v0, 0x20

    const/4 v11, 0x0

    if-eqz v10, :cond_5

    move v10, v11

    goto :goto_5

    :cond_5
    move/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v0, 0x40

    if-eqz v12, :cond_6

    move v12, v11

    goto :goto_6

    :cond_6
    move/from16 v12, p10

    :goto_6
    and-int/lit16 v13, v0, 0x80

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p11

    :goto_7
    and-int/lit16 v14, v0, 0x100

    if-eqz v14, :cond_8

    const/4 v14, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p12

    :goto_8
    and-int/lit16 v15, v0, 0x200

    if-eqz v15, :cond_9

    const/4 v15, 0x0

    goto :goto_9

    :cond_9
    move-object/from16 v15, p13

    :goto_9
    and-int/lit16 v8, v0, 0x400

    if-eqz v8, :cond_a

    const/4 v8, 0x0

    goto :goto_a

    :cond_a
    move-object/from16 v8, p14

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v11, p15

    :goto_b
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v6

    move-wide/from16 p6, v2

    move-object/from16 p8, v1

    move-object/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v12

    move-object/from16 p12, v13

    move-object/from16 p13, v14

    move-object/from16 p14, v15

    move-object/from16 p15, v8

    move/from16 p16, v11

    .line 11
    invoke-direct/range {p1 .. p16}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;-><init>(JJJLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private final canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 51
    instance-of p1, p1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 34
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 35
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 36
    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->pollId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->pollId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 37
    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->id:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getBookmakerCoef()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->bookmakerCoef:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmakerText()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->bookmakerText:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->id:J

    return-wide v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->orderId:J

    return-wide v0
.end method

.method public final getPollId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->pollId:J

    return-wide v0
.end method

.method public final getTagId()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->tagId:I

    return v0
.end method

.method public final getTagImg()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->tagImg:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->tagName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVotes()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->votes:Ljava/lang/String;

    return-object v0
.end method

.method public final getVotesPercent()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->votesPercent:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 43
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->pollId:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 45
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->id:J

    mul-int/2addr v0, v1

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->isSelected:Z

    return v0
.end method

.method public final setBookmakerCoef(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->bookmakerCoef:Ljava/lang/String;

    return-void
.end method

.method public final setBookmakerText(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->bookmakerText:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->id:J

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->orderId:J

    return-void
.end method

.method public final setPollId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->pollId:J

    return-void
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 25
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->isSelected:Z

    return-void
.end method

.method public final setTagId(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->tagId:I

    return-void
.end method

.method public final setTagImg(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->tagImg:Ljava/lang/String;

    return-void
.end method

.method public final setTagName(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->tagName:Ljava/lang/String;

    return-void
.end method

.method public final setTitle(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->title:Ljava/lang/String;

    return-void
.end method

.method public final setVotes(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->votes:Ljava/lang/String;

    return-void
.end method

.method public final setVotesPercent(I)V
    .locals 0

    .line 19
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->votesPercent:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->orderId:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->pollId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->id:J

    iget-object v6, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->votes:Ljava/lang/String;

    iget-object v7, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->title:Ljava/lang/String;

    iget v8, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->votesPercent:I

    iget-boolean v9, p0, Lcom/sportsvanced/modules/storage/model/polls/PollVariantCache;->isSelected:Z

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "PollVariantCache(orderId="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", pollId="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", votes="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", votesPercent="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
