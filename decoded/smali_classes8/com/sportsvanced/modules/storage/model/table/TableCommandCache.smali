.class public final Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "TableCommandCache.kt"


# instance fields
.field private color:Ljava/lang/Integer;

.field private concededGoals:I

.field private conferenceName:Ljava/lang/String;

.field private conferencePlace:I

.field private defeats:I

.field private drawns:I

.field private flagId:I

.field private goals:I

.field private groupName:Ljava/lang/String;

.field private id:J

.field private key:Ljava/lang/String;

.field private logo:Ljava/lang/String;

.field private matches:I

.field private name:Ljava/lang/String;

.field private place:I

.field private score:I

.field private tableCacheId:J

.field private tagId:I

.field private wins:I


# direct methods
.method public constructor <init>()V
    .locals 24

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x7ffff

    const/16 v23, 0x0

    invoke-direct/range {v0 .. v23}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/lang/Integer;)V
    .locals 3

    move-object v0, p0

    .line 33
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    move-wide v1, p1

    .line 13
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->id:J

    move-wide v1, p3

    .line 15
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->tableCacheId:J

    move-object v1, p5

    .line 16
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->key:Ljava/lang/String;

    move-object v1, p6

    .line 17
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->groupName:Ljava/lang/String;

    move-object v1, p7

    .line 18
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->conferenceName:Ljava/lang/String;

    move-object v1, p8

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->name:Ljava/lang/String;

    move-object v1, p9

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->logo:Ljava/lang/String;

    move v1, p10

    .line 21
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->flagId:I

    move v1, p11

    .line 22
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->tagId:I

    move v1, p12

    .line 23
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->place:I

    move/from16 v1, p13

    .line 24
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->matches:I

    move/from16 v1, p14

    .line 25
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->wins:I

    move/from16 v1, p15

    .line 26
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->drawns:I

    move/from16 v1, p16

    .line 27
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->defeats:I

    move/from16 v1, p17

    .line 28
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->score:I

    move/from16 v1, p18

    .line 29
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->goals:I

    move/from16 v1, p19

    .line 30
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->conferencePlace:I

    move/from16 v1, p20

    .line 31
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->concededGoals:I

    move-object/from16 v1, p21

    .line 32
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->color:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 21

    move/from16 v0, p22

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

    goto :goto_1

    :cond_1
    move-wide/from16 v2, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    goto :goto_2

    :cond_2
    move-object/from16 v1, p5

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    const/4 v7, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v7, p6

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    const/4 v8, 0x0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    const/4 v9, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v9, p8

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v10, p9

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    const/4 v11, 0x0

    goto :goto_7

    :cond_7
    move/from16 v11, p10

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    const/4 v13, 0x0

    goto :goto_8

    :cond_8
    move/from16 v13, p11

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    const/4 v14, 0x0

    goto :goto_9

    :cond_9
    move/from16 v14, p12

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const/4 v15, 0x0

    goto :goto_a

    :cond_a
    move/from16 v15, p13

    :goto_a
    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_b

    const/4 v6, 0x0

    goto :goto_b

    :cond_b
    move/from16 v6, p14

    :goto_b
    and-int/lit16 v12, v0, 0x1000

    if-eqz v12, :cond_c

    const/4 v12, 0x0

    goto :goto_c

    :cond_c
    move/from16 v12, p15

    :goto_c
    move/from16 p23, v12

    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    goto :goto_d

    :cond_d
    move/from16 v12, p16

    :goto_d
    move/from16 v16, v12

    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_e

    const/4 v12, 0x0

    goto :goto_e

    :cond_e
    move/from16 v12, p17

    :goto_e
    const v17, 0x8000

    and-int v17, v0, v17

    if-eqz v17, :cond_f

    const/16 v17, 0x0

    goto :goto_f

    :cond_f
    move/from16 v17, p18

    :goto_f
    const/high16 v18, 0x10000

    and-int v18, v0, v18

    if-eqz v18, :cond_10

    const/16 v18, 0x0

    goto :goto_10

    :cond_10
    move/from16 v18, p19

    :goto_10
    const/high16 v19, 0x20000

    and-int v19, v0, v19

    if-eqz v19, :cond_11

    const/16 v19, 0x0

    goto :goto_11

    :cond_11
    move/from16 v19, p20

    :goto_11
    const/high16 v20, 0x40000

    and-int v0, v0, v20

    if-eqz v0, :cond_12

    const/4 v0, 0x0

    goto :goto_12

    :cond_12
    move-object/from16 v0, p21

    :goto_12
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-wide/from16 p4, v2

    move-object/from16 p6, v1

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v13

    move/from16 p13, v14

    move/from16 p14, v15

    move/from16 p15, v6

    move/from16 p16, p23

    move/from16 p17, v16

    move/from16 p18, v12

    move/from16 p19, v17

    move/from16 p20, v18

    move/from16 p21, v19

    move-object/from16 p22, v0

    .line 12
    invoke-direct/range {p1 .. p22}, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIIIIIILjava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 37
    const-class v2, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 38
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;

    .line 39
    iget-wide v2, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->id:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->id:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->key:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->key:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final getColor()Ljava/lang/Integer;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->color:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getConcededGoals()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->concededGoals:I

    return v0
.end method

.method public final getConferenceName()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->conferenceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getConferencePlace()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->conferencePlace:I

    return v0
.end method

.method public final getDefeats()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->defeats:I

    return v0
.end method

.method public final getDrawns()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->drawns:I

    return v0
.end method

.method public final getFlagId()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->flagId:I

    return v0
.end method

.method public final getGoals()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->goals:I

    return v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatches()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->matches:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlace()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->place:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->score:I

    return v0
.end method

.method public final getTableCacheId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->tableCacheId:J

    return-wide v0
.end method

.method public final getTagId()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->tagId:I

    return v0
.end method

.method public final getWins()I
    .locals 1

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->wins:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->key:Ljava/lang/String;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final setColor(Ljava/lang/Integer;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->color:Ljava/lang/Integer;

    return-void
.end method

.method public final setConcededGoals(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->concededGoals:I

    return-void
.end method

.method public final setConferenceName(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->conferenceName:Ljava/lang/String;

    return-void
.end method

.method public final setConferencePlace(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->conferencePlace:I

    return-void
.end method

.method public final setDefeats(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->defeats:I

    return-void
.end method

.method public final setDrawns(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->drawns:I

    return-void
.end method

.method public final setFlagId(I)V
    .locals 0

    .line 21
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->flagId:I

    return-void
.end method

.method public final setGoals(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->goals:I

    return-void
.end method

.method public final setGroupName(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->groupName:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->id:J

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setLogo(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->logo:Ljava/lang/String;

    return-void
.end method

.method public final setMatches(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->matches:I

    return-void
.end method

.method public final setName(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->name:Ljava/lang/String;

    return-void
.end method

.method public final setPlace(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->place:I

    return-void
.end method

.method public final setScore(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->score:I

    return-void
.end method

.method public final setTableCacheId(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->tableCacheId:J

    return-void
.end method

.method public final setTagId(I)V
    .locals 0

    .line 22
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->tagId:I

    return-void
.end method

.method public final setWins(I)V
    .locals 0

    .line 25
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/table/TableCommandCache;->wins:I

    return-void
.end method
