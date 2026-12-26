.class public final Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes$Companion;
.super Ljava/lang/Object;
.source "TournamentStat.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final byId(I)Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;
    .locals 3

    .line 33
    sget-object v0, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->ASSISTS:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v0}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    if-ne p1, v1, :cond_0

    goto/16 :goto_1

    .line 34
    :cond_0
    sget-object v0, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->ASSISTS_RUSSIA:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v0}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    if-ne p1, v1, :cond_1

    goto/16 :goto_1

    .line 35
    :cond_1
    sget-object v0, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->BLOCKSHOTS:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v0}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    if-ne p1, v1, :cond_2

    goto/16 :goto_1

    .line 36
    :cond_2
    sget-object v0, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->BOMBARDIER:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v0}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v1

    if-ne p1, v1, :cond_3

    goto/16 :goto_1

    .line 37
    :cond_3
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->BOMBARDIER_RUSSIA:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_4

    :goto_0
    move-object v0, v1

    goto/16 :goto_1

    .line 38
    :cond_4
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->GOALS:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_5

    goto :goto_0

    .line 39
    :cond_5
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->GOALS_RUSSIA:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_6

    goto :goto_0

    .line 40
    :cond_6
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->GOAL_PASSES:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_7

    goto :goto_0

    .line 41
    :cond_7
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->REBOUNDS:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_8

    goto :goto_0

    .line 42
    :cond_8
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->SAVE:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_9

    goto :goto_0

    .line 43
    :cond_9
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->STEALS:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_a

    goto :goto_0

    .line 44
    :cond_a
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->TIME:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_b

    goto :goto_0

    .line 45
    :cond_b
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->TIME_RUSSIA:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_c

    goto :goto_0

    .line 46
    :cond_c
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->UTILITY:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_d

    goto :goto_0

    .line 47
    :cond_d
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->UTILITY_RUSSIA:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_e

    goto :goto_0

    .line 48
    :cond_e
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->VIOLATION:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_f

    goto :goto_0

    .line 49
    :cond_f
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->VIOLATION_RUSSIA:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_10

    goto :goto_0

    .line 50
    :cond_10
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->WHITEWHASH:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_11

    goto :goto_0

    .line 51
    :cond_11
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->BOMBARDIER_BASKETBALL:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_12

    goto/16 :goto_0

    .line 52
    :cond_12
    sget-object v1, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->GOAL_PASSES_BASKETBALL:Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;

    invoke-virtual {v1}, Lru/sports/modules/match/api/model/tournament/TournamentStatsTypes;->getId()I

    move-result v2

    if-ne p1, v2, :cond_13

    goto/16 :goto_0

    :cond_13
    :goto_1
    return-object v0
.end method
