.class public final Lcom/sportsvanced/modules/storage/model/match/MatchCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "MatchCache.kt"


# instance fields
.field private categoryId:J

.field private finalType:Ljava/lang/String;

.field private id:J

.field private isLive:Z

.field private isShowCenter:Z

.field private isShowTeaser:Z

.field private isTeam1PenaltyWin:Z

.field private isTeam2PenaltyWin:Z

.field private key:Ljava/lang/String;

.field private link:Ljava/lang/String;

.field private orderId:J

.field private playoffType:I

.field private priority:I

.field private stadiumName:Ljava/lang/String;

.field private stadiumNameLatin:Ljava/lang/String;

.field private stadiumTagId:J

.field private state:Ljava/lang/String;

.field private stateId:I

.field private statusId:I

.field private statusName:Ljava/lang/String;

.field private team1Id:J

.field private team1Logo:Ljava/lang/String;

.field private team1Name:Ljava/lang/String;

.field private team1Score:I

.field private team1TagId:J

.field private team2Id:J

.field private team2Logo:Ljava/lang/String;

.field private team2Name:Ljava/lang/String;

.field private team2Score:I

.field private team2TagId:J

.field private time:J

.field private tournamentId:J

.field private tournamentName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 47

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, -0x1

    const/16 v45, 0x1

    const/16 v46, 0x0

    invoke-direct/range {v0 .. v46}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;-><init>(JLjava/lang/String;JJILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIZLjava/lang/String;ZZJIJLjava/lang/String;Ljava/lang/String;ZJIJLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIZLjava/lang/String;ZZJIJLjava/lang/String;Ljava/lang/String;ZJIJLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    .line 54
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    move-wide v1, p1

    .line 14
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->orderId:J

    move-object v1, p3

    .line 15
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->key:Ljava/lang/String;

    move-wide v1, p4

    .line 16
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->id:J

    move-wide v1, p6

    .line 17
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->time:J

    move v1, p8

    .line 18
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stateId:I

    move-object v1, p9

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->state:Ljava/lang/String;

    move v1, p10

    .line 20
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->statusId:I

    move-object v1, p11

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->finalType:Ljava/lang/String;

    move-object v1, p12

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->statusName:Ljava/lang/String;

    move-wide/from16 v1, p13

    .line 23
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->categoryId:J

    move-wide/from16 v1, p15

    .line 24
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->tournamentId:J

    move-object/from16 v1, p17

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->tournamentName:Ljava/lang/String;

    move/from16 v1, p18

    .line 26
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->playoffType:I

    move/from16 v1, p19

    .line 27
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->priority:I

    move/from16 v1, p20

    .line 28
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowCenter:Z

    move-object/from16 v1, p21

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->link:Ljava/lang/String;

    move/from16 v1, p22

    .line 31
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowTeaser:Z

    move/from16 v1, p23

    .line 33
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isLive:Z

    move-wide/from16 v1, p24

    .line 35
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Id:J

    move/from16 v1, p26

    .line 36
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Score:I

    move-wide/from16 v1, p27

    .line 37
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1TagId:J

    move-object/from16 v1, p29

    .line 38
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Name:Ljava/lang/String;

    move-object/from16 v1, p30

    .line 39
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Logo:Ljava/lang/String;

    move/from16 v1, p31

    .line 40
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam1PenaltyWin:Z

    move-wide/from16 v1, p32

    .line 43
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Id:J

    move/from16 v1, p34

    .line 44
    iput v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Score:I

    move-wide/from16 v1, p35

    .line 45
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2TagId:J

    move-object/from16 v1, p37

    .line 46
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Name:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 47
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Logo:Ljava/lang/String;

    move/from16 v1, p39

    .line 48
    iput-boolean v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam2PenaltyWin:Z

    move-wide/from16 v1, p40

    .line 51
    iput-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumTagId:J

    move-object/from16 v1, p42

    .line 52
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumName:Ljava/lang/String;

    move-object/from16 v1, p43

    .line 53
    iput-object v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumNameLatin:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIZLjava/lang/String;ZZJIJLjava/lang/String;Ljava/lang/String;ZJIJLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 42

    move/from16 v0, p44

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const-wide/16 v4, 0x0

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

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    const-wide/16 v9, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v9, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    const/4 v11, 0x0

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit8 v13, v0, 0x20

    if-eqz v13, :cond_5

    const/4 v13, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v13, p9

    :goto_5
    and-int/lit8 v14, v0, 0x40

    if-eqz v14, :cond_6

    const/4 v14, 0x0

    goto :goto_6

    :cond_6
    move/from16 v14, p10

    :goto_6
    and-int/lit16 v15, v0, 0x80

    if-eqz v15, :cond_7

    const/4 v15, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v15, p11

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v2, p12

    :goto_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    const-wide/16 v18, 0x0

    goto :goto_9

    :cond_9
    move-wide/from16 v18, p13

    :goto_9
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_a

    const-wide/16 v20, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v20, p15

    :goto_a
    and-int/lit16 v3, v0, 0x800

    if-eqz v3, :cond_b

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    move-object/from16 v3, p17

    :goto_b
    and-int/lit16 v6, v0, 0x1000

    if-eqz v6, :cond_c

    const/4 v6, 0x0

    goto :goto_c

    :cond_c
    move/from16 v6, p18

    :goto_c
    and-int/lit16 v12, v0, 0x2000

    if-eqz v12, :cond_d

    const/4 v12, 0x0

    goto :goto_d

    :cond_d
    move/from16 v12, p19

    :goto_d
    move/from16 p46, v12

    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_e

    const/4 v12, 0x0

    goto :goto_e

    :cond_e
    move/from16 v12, p20

    :goto_e
    const v22, 0x8000

    and-int v22, v0, v22

    if-eqz v22, :cond_f

    const/16 v22, 0x0

    goto :goto_f

    :cond_f
    move-object/from16 v22, p21

    :goto_f
    const/high16 v23, 0x10000

    and-int v23, v0, v23

    if-eqz v23, :cond_10

    const/16 v23, 0x0

    goto :goto_10

    :cond_10
    move/from16 v23, p22

    :goto_10
    const/high16 v24, 0x20000

    and-int v24, v0, v24

    if-eqz v24, :cond_11

    const/16 v24, 0x0

    goto :goto_11

    :cond_11
    move/from16 v24, p23

    :goto_11
    const/high16 v25, 0x40000

    and-int v25, v0, v25

    if-eqz v25, :cond_12

    const-wide/16 v25, 0x0

    goto :goto_12

    :cond_12
    move-wide/from16 v25, p24

    :goto_12
    const/high16 v27, 0x80000

    and-int v27, v0, v27

    if-eqz v27, :cond_13

    const/16 v27, 0x0

    goto :goto_13

    :cond_13
    move/from16 v27, p26

    :goto_13
    const/high16 v28, 0x100000

    and-int v28, v0, v28

    if-eqz v28, :cond_14

    const-wide/16 v28, 0x0

    goto :goto_14

    :cond_14
    move-wide/from16 v28, p27

    :goto_14
    const/high16 v30, 0x200000

    and-int v30, v0, v30

    if-eqz v30, :cond_15

    const/16 v30, 0x0

    goto :goto_15

    :cond_15
    move-object/from16 v30, p29

    :goto_15
    const/high16 v31, 0x400000

    and-int v31, v0, v31

    if-eqz v31, :cond_16

    const/16 v31, 0x0

    goto :goto_16

    :cond_16
    move-object/from16 v31, p30

    :goto_16
    const/high16 v32, 0x800000

    and-int v32, v0, v32

    if-eqz v32, :cond_17

    const/16 v32, 0x0

    goto :goto_17

    :cond_17
    move/from16 v32, p31

    :goto_17
    const/high16 v33, 0x1000000

    and-int v33, v0, v33

    if-eqz v33, :cond_18

    const-wide/16 v33, 0x0

    goto :goto_18

    :cond_18
    move-wide/from16 v33, p32

    :goto_18
    const/high16 v35, 0x2000000

    and-int v35, v0, v35

    if-eqz v35, :cond_19

    const/16 v35, 0x0

    goto :goto_19

    :cond_19
    move/from16 v35, p34

    :goto_19
    const/high16 v36, 0x4000000

    and-int v36, v0, v36

    if-eqz v36, :cond_1a

    const-wide/16 v36, 0x0

    goto :goto_1a

    :cond_1a
    move-wide/from16 v36, p35

    :goto_1a
    const/high16 v38, 0x8000000

    and-int v38, v0, v38

    if-eqz v38, :cond_1b

    const/16 v38, 0x0

    goto :goto_1b

    :cond_1b
    move-object/from16 v38, p37

    :goto_1b
    const/high16 v39, 0x10000000

    and-int v39, v0, v39

    if-eqz v39, :cond_1c

    const/16 v39, 0x0

    goto :goto_1c

    :cond_1c
    move-object/from16 v39, p38

    :goto_1c
    const/high16 v40, 0x20000000

    and-int v40, v0, v40

    if-eqz v40, :cond_1d

    const/16 v40, 0x0

    goto :goto_1d

    :cond_1d
    move/from16 v40, p39

    :goto_1d
    const/high16 v41, 0x40000000    # 2.0f

    and-int v41, v0, v41

    if-eqz v41, :cond_1e

    const-wide/16 v16, 0x0

    goto :goto_1e

    :cond_1e
    move-wide/from16 v16, p40

    :goto_1e
    const/high16 v41, -0x80000000

    and-int v0, v0, v41

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    goto :goto_1f

    :cond_1f
    move-object/from16 v0, p42

    :goto_1f
    and-int/lit8 v41, p45, 0x1

    if-eqz v41, :cond_20

    const/16 v41, 0x0

    goto :goto_20

    :cond_20
    move-object/from16 v41, p43

    :goto_20
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-wide/from16 p5, v7

    move-wide/from16 p7, v9

    move/from16 p9, v11

    move-object/from16 p10, v13

    move/from16 p11, v14

    move-object/from16 p12, v15

    move-object/from16 p13, v2

    move-wide/from16 p14, v18

    move-wide/from16 p16, v20

    move-object/from16 p18, v3

    move/from16 p19, v6

    move/from16 p20, p46

    move/from16 p21, v12

    move-object/from16 p22, v22

    move/from16 p23, v23

    move/from16 p24, v24

    move-wide/from16 p25, v25

    move/from16 p27, v27

    move-wide/from16 p28, v28

    move-object/from16 p30, v30

    move-object/from16 p31, v31

    move/from16 p32, v32

    move-wide/from16 p33, v33

    move/from16 p35, v35

    move-wide/from16 p36, v36

    move-object/from16 p38, v38

    move-object/from16 p39, v39

    move/from16 p40, v40

    move-wide/from16 p41, v16

    move-object/from16 p43, v0

    move-object/from16 p44, v41

    .line 13
    invoke-direct/range {p1 .. p44}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;-><init>(JLjava/lang/String;JJILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;IIZLjava/lang/String;ZZJIJLjava/lang/String;Ljava/lang/String;ZJIJLjava/lang/String;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 79
    instance-of p1, p1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 62
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 63
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 64
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->key:Ljava/lang/String;

    .line 65
    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->key:Ljava/lang/String;

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 66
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

    .line 67
    :cond_5
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->id:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    move v0, v2

    :goto_2
    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->categoryId:J

    return-wide v0
.end method

.method public final getFinalType()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->finalType:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getLink()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->link:Ljava/lang/String;

    return-object v0
.end method

.method public final getOrderId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->orderId:J

    return-wide v0
.end method

.method public final getPlayoffType()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->playoffType:I

    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->priority:I

    return v0
.end method

.method public final getStadiumName()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStadiumNameLatin()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumNameLatin:Ljava/lang/String;

    return-object v0
.end method

.method public final getStadiumTagId()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumTagId:J

    return-wide v0
.end method

.method public final getState()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->state:Ljava/lang/String;

    return-object v0
.end method

.method public final getStateId()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stateId:I

    return v0
.end method

.method public final getStatusId()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->statusId:I

    return v0
.end method

.method public final getStatusName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->statusName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1Id()J
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Id:J

    return-wide v0
.end method

.method public final getTeam1Logo()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1Name()Ljava/lang/String;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1Score()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Score:I

    return v0
.end method

.method public final getTeam1TagId()J
    .locals 2

    .line 37
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1TagId:J

    return-wide v0
.end method

.method public final getTeam2Id()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Id:J

    return-wide v0
.end method

.method public final getTeam2Logo()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam2Name()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam2Score()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Score:I

    return v0
.end method

.method public final getTeam2TagId()J
    .locals 2

    .line 45
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2TagId:J

    return-wide v0
.end method

.method public final getTime()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->time:J

    return-wide v0
.end method

.method public final getTournamentId()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->tournamentId:J

    return-wide v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->key:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/16 v0, 0x2b

    :goto_0
    const/16 v1, 0x3b

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    .line 74
    iget-wide v1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->id:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isLive()Z
    .locals 1

    .line 33
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isLive:Z

    return v0
.end method

.method public final isShowCenter()Z
    .locals 1

    .line 29
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowCenter:Z

    return v0
.end method

.method public final isShowTeaser()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowTeaser:Z

    return v0
.end method

.method public final isTeam1PenaltyWin()Z
    .locals 1

    .line 41
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam1PenaltyWin:Z

    return v0
.end method

.method public final isTeam2PenaltyWin()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam2PenaltyWin:Z

    return v0
.end method

.method public final setCategoryId(J)V
    .locals 0

    .line 23
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->categoryId:J

    return-void
.end method

.method public final setFinalType(Ljava/lang/String;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->finalType:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->id:J

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setLink(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->link:Ljava/lang/String;

    return-void
.end method

.method public final setLive(Z)V
    .locals 0

    .line 33
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isLive:Z

    return-void
.end method

.method public final setOrderId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->orderId:J

    return-void
.end method

.method public final setPlayoffType(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->playoffType:I

    return-void
.end method

.method public final setPriority(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->priority:I

    return-void
.end method

.method public final setShowCenter(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowCenter:Z

    return-void
.end method

.method public final setShowTeaser(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowTeaser:Z

    return-void
.end method

.method public final setStadiumName(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumName:Ljava/lang/String;

    return-void
.end method

.method public final setStadiumNameLatin(Ljava/lang/String;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumNameLatin:Ljava/lang/String;

    return-void
.end method

.method public final setStadiumTagId(J)V
    .locals 0

    .line 51
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumTagId:J

    return-void
.end method

.method public final setState(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->state:Ljava/lang/String;

    return-void
.end method

.method public final setStateId(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stateId:I

    return-void
.end method

.method public final setStatusId(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->statusId:I

    return-void
.end method

.method public final setStatusName(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->statusName:Ljava/lang/String;

    return-void
.end method

.method public final setTeam1Id(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Id:J

    return-void
.end method

.method public final setTeam1Logo(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Logo:Ljava/lang/String;

    return-void
.end method

.method public final setTeam1Name(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Name:Ljava/lang/String;

    return-void
.end method

.method public final setTeam1PenaltyWin(Z)V
    .locals 0

    .line 41
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam1PenaltyWin:Z

    return-void
.end method

.method public final setTeam1Score(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Score:I

    return-void
.end method

.method public final setTeam1TagId(J)V
    .locals 0

    .line 37
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1TagId:J

    return-void
.end method

.method public final setTeam2Id(J)V
    .locals 0

    .line 43
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Id:J

    return-void
.end method

.method public final setTeam2Logo(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Logo:Ljava/lang/String;

    return-void
.end method

.method public final setTeam2Name(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Name:Ljava/lang/String;

    return-void
.end method

.method public final setTeam2PenaltyWin(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam2PenaltyWin:Z

    return-void
.end method

.method public final setTeam2Score(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Score:I

    return-void
.end method

.method public final setTeam2TagId(J)V
    .locals 0

    .line 45
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2TagId:J

    return-void
.end method

.method public final setTime(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->time:J

    return-void
.end method

.method public final setTournamentId(J)V
    .locals 0

    .line 24
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->tournamentId:J

    return-void
.end method

.method public final setTournamentName(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->tournamentName:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 44

    move-object/from16 v0, p0

    .line 57
    iget-wide v1, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->orderId:J

    iget-object v3, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->key:Ljava/lang/String;

    iget-wide v4, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->id:J

    iget-wide v6, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->time:J

    iget v8, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stateId:I

    iget-object v9, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->state:Ljava/lang/String;

    iget v10, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->statusId:I

    iget-object v11, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->finalType:Ljava/lang/String;

    iget-object v12, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->statusName:Ljava/lang/String;

    iget-wide v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->categoryId:J

    move-wide v15, v13

    iget-wide v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->tournamentId:J

    move-wide/from16 v17, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->tournamentName:Ljava/lang/String;

    move-object/from16 v16, v15

    iget v15, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->playoffType:I

    move/from16 v19, v15

    iget v15, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->priority:I

    move/from16 v20, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowCenter:Z

    move/from16 v21, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->link:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-boolean v15, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isShowTeaser:Z

    move-wide/from16 v23, v13

    iget-wide v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Id:J

    move-wide/from16 v25, v13

    iget v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Score:I

    move/from16 v27, v13

    iget-wide v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1TagId:J

    move-wide/from16 v28, v13

    iget-object v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Name:Ljava/lang/String;

    iget-object v14, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team1Logo:Ljava/lang/String;

    move-object/from16 v30, v14

    iget-boolean v14, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam1PenaltyWin:Z

    move-object/from16 v31, v13

    move/from16 v32, v14

    iget-wide v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Id:J

    move-wide/from16 v33, v13

    iget v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Score:I

    move/from16 v35, v13

    iget-wide v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2TagId:J

    move-wide/from16 v36, v13

    iget-object v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Name:Ljava/lang/String;

    iget-object v14, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->team2Logo:Ljava/lang/String;

    move-object/from16 v38, v14

    iget-boolean v14, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->isTeam2PenaltyWin:Z

    move-object/from16 v39, v13

    move/from16 v40, v14

    iget-wide v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumTagId:J

    move-wide/from16 v41, v13

    iget-object v13, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumName:Ljava/lang/String;

    iget-object v14, v0, Lcom/sportsvanced/modules/storage/model/match/MatchCache;->stadiumNameLatin:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v43, v14

    const-string v14, "MatchCache(orderId="

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", key="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stateId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", finalType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", statusName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tournamentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v23

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", tournamentName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playoffType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", showCenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", link="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showTeaser="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", team1Id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v25

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", team1Score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", team1TagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v28

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", team1Name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v31

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", team1Logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", team1PenaltyWin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v32

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", team2Id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v33

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", team2Score="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v35

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", team2TagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v36

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", team2Name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v39

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", team2Logo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v38

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", team2PenaltyWin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", stadiumTagId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v1, v41

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stadiumName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stadiumNameLatin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v43

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
