.class final Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4;
.super Lkotlin/jvm/internal/Lambda;
.source "MatchCrossApiMapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapGoals(Ljava/util/List;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCrossApiMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,307:1\n1#2:308\n26#3:309\n*S KotlinDebug\n*F\n+ 1 MatchCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4\n*L\n131#1:309\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4;->INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 116
    check-cast p1, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4;->invoke(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;
    .locals 21

    const-string v0, "event"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->getAssist()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_2

    .line 118
    new-instance v10, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    .line 119
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;->getScorer()Lcom/sportsvanced/graphql/match/fragment/Scorer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/Scorer;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/Scorer$Ubersetzer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/Scorer$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    move-wide v5, v4

    goto :goto_0

    :cond_0
    move-wide v5, v2

    .line 120
    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;->getScorer()Lcom/sportsvanced/graphql/match/fragment/Scorer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/Scorer;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/Scorer$Ubersetzer;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/Scorer$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v7, v4

    goto :goto_1

    :cond_1
    move-wide v7, v2

    .line 121
    :goto_1
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Assist;->getScorer()Lcom/sportsvanced/graphql/match/fragment/Scorer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/Scorer;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v4, v10

    .line 118
    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;-><init>(JJLjava/lang/String;)V

    goto :goto_2

    :cond_2
    const/4 v10, 0x0

    .line 125
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->getGoalScorer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;->getScorer()Lcom/sportsvanced/graphql/match/fragment/Scorer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/Scorer;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/Scorer$Ubersetzer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/Scorer$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v4, v0

    move-wide v12, v4

    goto :goto_3

    :cond_3
    move-wide v12, v2

    .line 126
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->getGoalScorer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;->getScorer()Lcom/sportsvanced/graphql/match/fragment/Scorer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/Scorer;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/Scorer$Ubersetzer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/Scorer$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v2, v0

    :cond_4
    move-wide v14, v2

    .line 127
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->getGoalScorer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$GoalScorer;->getScorer()Lcom/sportsvanced/graphql/match/fragment/Scorer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/Scorer;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    move-object/from16 v16, v0

    .line 128
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->getTypeScore()Lcom/sportsvanced/graphql/type/statMethodScore;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/graphql/type/statMethodScore;->OWN_GOAL:Lcom/sportsvanced/graphql/type/statMethodScore;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v0, v2, :cond_7

    move/from16 v17, v3

    goto :goto_4

    :cond_7
    move/from16 v17, v4

    .line 129
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->getTypeScore()Lcom/sportsvanced/graphql/type/statMethodScore;

    move-result-object v0

    sget-object v2, Lcom/sportsvanced/graphql/type/statMethodScore;->PENALTY:Lcom/sportsvanced/graphql/type/statMethodScore;

    if-ne v0, v2, :cond_8

    move/from16 v18, v3

    goto :goto_5

    :cond_8
    move/from16 v18, v4

    .line 130
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$OnStatScoreChange;->getMatchTime()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v19, v0

    goto :goto_6

    :cond_9
    move/from16 v19, v4

    :goto_6
    if-eqz v10, :cond_a

    new-array v0, v3, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    aput-object v10, v0, v4

    goto :goto_7

    :cond_a
    new-array v0, v4, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    :goto_7
    move-object/from16 v20, v0

    .line 124
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;

    move-object v11, v0

    invoke-direct/range {v11 .. v20}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;-><init>(JJLjava/lang/String;ZZI[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;)V

    return-object v0
.end method
