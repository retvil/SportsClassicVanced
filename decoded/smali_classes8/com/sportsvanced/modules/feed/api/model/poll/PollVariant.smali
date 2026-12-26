.class public final Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;
.super Ljava/lang/Object;
.source "Poll.kt"


# instance fields
.field private final bookmakerCoef:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bookmaker_cap"
    .end annotation
.end field

.field private final bookmakerText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bookmaker_text"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private transient selected:Z

.field private final tag:Lcom/sportsvanced/modules/feed/api/model/poll/Tag;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag"
    .end annotation
.end field

.field private final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field

.field private final votes:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "votes"
    .end annotation
.end field

.field private final votesPercent:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "votes_percent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xff

    const/4 v11, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "title"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-wide p1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->id:J

    .line 32
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->title:Ljava/lang/String;

    .line 33
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votes:Ljava/lang/String;

    .line 34
    iput p5, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votesPercent:I

    .line 35
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->tag:Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    .line 36
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerText:Ljava/lang/String;

    .line 37
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerCoef:Ljava/lang/String;

    .line 38
    iput-boolean p9, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->selected:Z

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    const-string v3, ""

    goto :goto_1

    :cond_1
    move-object/from16 v3, p3

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move-object v4, v5

    goto :goto_2

    :cond_2
    move-object/from16 v4, p4

    :goto_2
    and-int/lit8 v6, v0, 0x8

    const/4 v7, 0x0

    if-eqz v6, :cond_3

    move v6, v7

    goto :goto_3

    :cond_3
    move/from16 v6, p5

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    .line 35
    new-instance v8, Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x7

    const/4 v13, 0x0

    move-object p1, v8

    move/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move/from16 p5, v12

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p6}, Lcom/sportsvanced/modules/feed/api/model/poll/Tag;-><init>(ILjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_4

    :cond_4
    move-object/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move-object v9, v5

    goto :goto_5

    :cond_5
    move-object/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    goto :goto_6

    :cond_6
    move-object/from16 v5, p8

    :goto_6
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v7, p9

    :goto_7
    move-object p1, p0

    move-wide/from16 p2, v1

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move/from16 p6, v6

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move-object/from16 p9, v5

    move/from16 p10, v7

    .line 30
    invoke-direct/range {p1 .. p10}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;
    .locals 10

    .line 0
    move-object v0, p0

    move/from16 v1, p10

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->id:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->title:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 v5, v1, 0x4

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votes:Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v5, p4

    :goto_2
    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_3

    iget v6, v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votesPercent:I

    goto :goto_3

    :cond_3
    move v6, p5

    :goto_3
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_4

    iget-object v7, v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->tag:Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    goto :goto_4

    :cond_4
    move-object/from16 v7, p6

    :goto_4
    and-int/lit8 v8, v1, 0x20

    if-eqz v8, :cond_5

    iget-object v8, v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerText:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object/from16 v8, p7

    :goto_5
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_6

    iget-object v9, v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerCoef:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object/from16 v9, p8

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->selected:Z

    goto :goto_7

    :cond_7
    move/from16 v1, p9

    :goto_7
    move-wide p1, v2

    move-object p3, v4

    move-object p4, v5

    move p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v1

    invoke-virtual/range {p0 .. p9}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->copy(JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;Z)Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;
    .locals 11

    .line 0
    const-string v0, "title"

    move-object v4, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    move-object v1, v0

    move-wide v2, p1

    move-object v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p9

    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;-><init>(JLjava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/feed/api/model/poll/Tag;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votes:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votes:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votesPercent:I

    iget v3, p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votesPercent:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->tag:Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->tag:Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerText:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerCoef:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerCoef:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->selected:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->selected:Z

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getBookmakerCoef()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerCoef:Ljava/lang/String;

    return-object v0
.end method

.method public final getBookmakerText()Ljava/lang/String;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerText:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->id:J

    return-wide v0
.end method

.method public final getSelected()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->selected:Z

    return v0
.end method

.method public final getTag()Lcom/sportsvanced/modules/feed/api/model/poll/Tag;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->tag:Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final getVotes()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votes:Ljava/lang/String;

    return-object v0
.end method

.method public final getVotesPercent()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votesPercent:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->title:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votes:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votesPercent:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->tag:Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerText:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerCoef:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->selected:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setSelected(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->selected:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 11

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votes:Ljava/lang/String;

    iget v4, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->votesPercent:I

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->tag:Lcom/sportsvanced/modules/feed/api/model/poll/Tag;

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerText:Ljava/lang/String;

    iget-object v7, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->bookmakerCoef:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/sportsvanced/modules/feed/api/model/poll/PollVariant;->selected:Z

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "PollVariant(id="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", votes="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", votesPercent="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tag="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bookmakerText="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bookmakerCoef="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
