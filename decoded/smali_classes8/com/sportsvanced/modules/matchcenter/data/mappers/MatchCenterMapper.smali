.class public final Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;
.super Ljava/lang/Object;
.source "MatchCenterMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;,
        Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterMapper.kt\ncom/sportsvanceds/matchcenter/data/mappers/MatchCenterMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,480:1\n1#2:481\n*E\n"
.end annotation


# instance fields
.field private final bookmakerPromoMapper:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmakerPromoMapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->bookmakerPromoMapper:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;

    return-void
.end method

.method public static final synthetic access$getBookmakerPromoMapper$p(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;)Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->bookmakerPromoMapper:Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterBookmakerPromoMapper;

    return-object p0
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$toMcModel(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/graphql/type/matchStatus;)Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->toMcModel(Lcom/sportsvanced/graphql/type/matchStatus;)Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toMcModel(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/matchcenter/model/McPeriod;
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->toMcModel(Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object p0

    return-object p0
.end method

.method private final mapCoefsEvent(Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;
    .locals 4

    .line 102
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;->getLine()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Line;->getValue()D

    move-result-wide v2

    double-to-float v0, v2

    .line 104
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;->getResultType()Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType;

    move-result-object p1

    const/4 v2, -0x1

    if-nez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    sget-object v3, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    :goto_0
    if-eq p1, v2, :cond_5

    const/4 v2, 0x1

    if-eq p1, v2, :cond_4

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    goto :goto_2

    .line 109
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 107
    :cond_2
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->DRAW:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    goto :goto_1

    .line 106
    :cond_3
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->GUEST:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    goto :goto_1

    .line 105
    :cond_4
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->HOME:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    .line 112
    :goto_1
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;

    invoke-direct {v1, p2, p3, p1, v0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;F)V

    :cond_5
    :goto_2
    return-object v1
.end method

.method public static synthetic mapGroupsInitialData$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLj$/time/Instant;Ljava/util/List;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    .line 27
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object v0

    const-string v1, "now(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    .line 22
    invoke-virtual/range {v2 .. v9}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapGroupsInitialData(Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLj$/time/Instant;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final mapMatchUpdateTeam(Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;Ljava/lang/Integer;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;
    .locals 4

    .line 90
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    if-eqz p2, :cond_0

    .line 91
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->getScore()I

    move-result p2

    .line 92
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->getPenaltyScore()I

    move-result v1

    .line 93
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->getStat()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;->getRedCards()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;->getStat()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData$Stat;->getYellowRedCards()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_2
    add-int/2addr v2, v3

    .line 90
    invoke-direct {v0, p2, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;-><init>(III)V

    return-object v0
.end method

.method public static synthetic mapSingleTournamentInitialData$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_0

    .line 39
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p5

    const-string p7, "now(...)"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v6, p6

    .line 34
    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapSingleTournamentInitialData(Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic mapTournamentsMatches$default(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    .line 49
    invoke-static {}, Lj$/time/Instant;->now()Lj$/time/Instant;

    move-result-object p4

    const-string p6, "now(...)"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p5

    .line 45
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapTournamentsMatches(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final toMcModel(Lcom/sportsvanced/graphql/type/matchStatus;)Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;
    .locals 1

    .line 129
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 141
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->UNDEFINED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    goto :goto_0

    .line 139
    :pswitch_1
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->ABANDONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    goto :goto_0

    .line 138
    :pswitch_2
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->CLOSED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    goto :goto_0

    .line 137
    :pswitch_3
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->ENDED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    goto :goto_0

    .line 136
    :pswitch_4
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->CANCELLED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    goto :goto_0

    .line 134
    :pswitch_5
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->DELAYED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    goto :goto_0

    .line 132
    :pswitch_6
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->POSTPONED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    goto :goto_0

    .line 131
    :pswitch_7
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->LIVE:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    goto :goto_0

    .line 130
    :pswitch_8
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->NOT_STARTED:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final toMcModel(Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/matchcenter/model/McPeriod;
    .locals 1

    .line 146
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    .line 158
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->UNDEFINED:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 157
    :pswitch_1
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->PRE_MATCH:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 156
    :pswitch_2
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->FULL_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 155
    :pswitch_3
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->END_OF_EXTRA_TIME_BEFORE_PENALTIES:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 154
    :pswitch_4
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 153
    :pswitch_5
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->END_OF_SECOND_HALF_BEFORE_EXTRA_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 152
    :pswitch_6
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->HALF_TIME:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 151
    :pswitch_7
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->PENALTY_SHOOTOUT:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 150
    :pswitch_8
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_SECOND_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 149
    :pswitch_9
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->EXTRA_TIME_FIRST_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 148
    :pswitch_a
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->SECOND_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    goto :goto_0

    .line 147
    :pswitch_b
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/model/McPeriod;->FIRST_HALF:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final mapExtraEvent(Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;
    .locals 4

    const-string v0, "event"

    .line 80
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->getMatch()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 74
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;->getSeason()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Season;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Season;->getTournament()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Tournament;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Tournament;->getId()Ljava/lang/String;

    move-result-object v2

    .line 75
    invoke-virtual {v0}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Match;->getId()Ljava/lang/String;

    move-result-object v0

    .line 76
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$MatchEvent;->getEvent()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Event;->getValue()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v1

    .line 77
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;->getOnStatXG()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 78
    invoke-virtual {p0, v3, v2, v0}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapXgEvent(Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;

    move-result-object p1

    return-object p1

    .line 80
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$Value;->getOnStatOddOneXTwo()Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 81
    invoke-direct {p0, p1, v2, v0}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapCoefsEvent(Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatOddOneXTwo;Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;

    move-result-object p1

    return-object p1

    :cond_3
    return-object v1
.end method

.method public final mapGroupsInitialData(Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLj$/time/Instant;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            "ZZ",
            "Lj$/time/Instant;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 30
    new-instance v6, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    move-object v5, p6

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Ljava/util/List;)V

    .line 31
    invoke-virtual {v6, p1, p4, p7}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapGroupsInitialData(Lcom/sportsvanced/graphql/matchcenter/MatchCenterGroupsInitialDataQuery$GroupMatches;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final mapSingleTournamentInitialData(Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZLj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            "ZZ",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/model/McDayState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 41
    new-instance v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p5

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    invoke-virtual {v8, p1, p4, p6}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapSingleTournamentInitialData(Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final mapTournamentsMatches(Ljava/util/List;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/matchcenter/MatchCenterTournamentsMatchesQuery$Tournament;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;",
            "Z",
            "Lj$/time/Instant;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournamentMatches;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51
    new-instance v8, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;-><init>(Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZLj$/time/Instant;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8, p1, p5}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper$Impl;->mapTournamentsMatches(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final mapUpdateEvent(Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$MatchEvent;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "event"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$MatchEvent;->getMatch()Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Match;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Match;->getMatchUpdateData()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 57
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$MatchEvent;->getEvent()Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->getValue()Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Value;->getOnStatScoreChange()Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$OnStatScoreChange;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v3

    .line 59
    :goto_0
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getSeason()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Season;->getTournament()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Tournament;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Tournament;->getId()Ljava/lang/String;

    move-result-object v7

    .line 60
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getId()Ljava/lang/String;

    move-result-object v8

    .line 61
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$MatchEvent;->getEvent()Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$Event;->getType()Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    move-result-object v9

    .line 62
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getCurrentMinute()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    .line 63
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getHadPenalties()Z

    move-result v11

    .line 64
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->toMcModel(Lcom/sportsvanced/graphql/type/matchStatus;)Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v12

    .line 65
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->toMcModel(Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v2

    move-object v13, v2

    goto :goto_1

    :cond_2
    move-object v13, v3

    .line 66
    :goto_1
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v14

    .line 67
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getHome()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Home;->getTeamUpdateData()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$OnStatScoreChange;->getHomeScore()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v3

    :goto_2
    invoke-direct {v0, v2, v5}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapMatchUpdateTeam(Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;Ljava/lang/Integer;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    move-result-object v2

    move-object v15, v2

    goto :goto_3

    :cond_4
    move-object v15, v3

    .line 68
    :goto_3
    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData;->getAway()Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchUpdateData$Away;->getTeamUpdateData()Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterEventsSubscription$OnStatScoreChange;->getAwayScore()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_5
    invoke-direct {v0, v1, v3}, Lcom/sportsvanced/modules/matchcenter/data/mappers/MatchCenterMapper;->mapMatchUpdateTeam(Lcom/sportsvanced/graphql/matchcenter/fragment/TeamUpdateData;Ljava/lang/Integer;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    move-result-object v3

    :cond_6
    move-object/from16 v16, v3

    .line 58
    new-instance v1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;

    move-object v6, v1

    invoke-direct/range {v6 .. v16}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;Ljava/lang/Integer;ZLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lcom/sportsvanced/graphql/type/statWinner;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;)V

    return-object v1

    :cond_7
    :goto_4
    return-object v3
.end method

.method public final mapXgEvent(Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;Ljava/lang/String;Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;
    .locals 5

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;->getHome()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;->getAway()Ljava/lang/Double;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 123
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McXg;

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;->getHome()Ljava/lang/Double;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    double-to-float v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/matchcenter/MatchCenterExtraEventsSubscription$OnStatXG;->getAway()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v2, v2

    :cond_2
    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McXg;-><init>(FF)V

    move-object p1, v0

    .line 125
    :goto_1
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;

    invoke-direct {v0, p2, p3, p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McXg;)V

    return-object v0
.end method
