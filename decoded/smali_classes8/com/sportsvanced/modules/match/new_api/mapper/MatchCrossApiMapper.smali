.class public final Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;
.super Ljava/lang/Object;
.source "MatchCrossApiMapper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCrossApiMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/MatchCrossApiMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 ArrayIntrinsics.kt\nkotlin/ArrayIntrinsicsKt\n*L\n1#1,307:1\n288#2,2:308\n1603#2,9:318\n1855#2:327\n1856#2:329\n1612#2:330\n1603#2,9:331\n1855#2:340\n1856#2:342\n1612#2:343\n1603#2,9:344\n1855#2:353\n1856#2:355\n1612#2:356\n1#3:310\n1#3:328\n1#3:341\n1#3:354\n26#4:311\n26#4:312\n26#4:313\n26#4:314\n26#4:315\n26#4:316\n26#4:317\n*S KotlinDebug\n*F\n+ 1 MatchCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/MatchCrossApiMapper\n*L\n57#1:308,2\n202#1:318,9\n202#1:327\n202#1:329\n202#1:330\n244#1:331,9\n244#1:340\n244#1:342\n244#1:343\n245#1:344,9\n245#1:353\n245#1:355\n245#1:356\n202#1:328\n244#1:341\n245#1:354\n143#1:311\n144#1:312\n145#1:313\n146#1:314\n147#1:315\n148#1:316\n154#1:317\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;


# instance fields
.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->Companion:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "resourceManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method private final buildLineupPlayerName(Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;)Ljava/lang/String;
    .locals 2

    .line 269
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;->getLastName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;->getName()Ljava/lang/String;

    move-result-object v0

    .line 270
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getJersey_number()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final mapCommand(Lcom/sportsvanced/graphql/match/fragment/Team;JLjava/util/List;Z)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/graphql/match/fragment/Team;",
            "J",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Event;",
            ">;Z)",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;"
        }
    .end annotation

    .line 92
    new-instance v14, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_0

    .line 93
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/Team;->getTeam()Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/Team$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/Team$Ubersetzer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/Team$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 94
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/Team;->getTeam()Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/Team$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/Team$Ubersetzer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/Team$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    :cond_1
    move-wide v4, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 95
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/Team;->getTeam()Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/Team$Team;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, v0

    :goto_1
    if-eqz p1, :cond_3

    .line 96
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/Team;->getTeam()Lcom/sportsvanced/graphql/match/fragment/Team$Team;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/Team$Team;->getLogotype()Lcom/sportsvanced/graphql/match/fragment/Team$Logotype;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/Team$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v7, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 97
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/Team;->getScore()I

    move-result v1

    move v8, v1

    goto :goto_2

    :cond_4
    move v8, v0

    :goto_2
    if-eqz p1, :cond_5

    .line 99
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/fragment/Team;->getPenaltyScore()I

    move-result v0

    :cond_5
    move v10, v0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v15, p0

    move-object/from16 v0, p4

    move/from16 v1, p5

    .line 102
    invoke-direct {v15, v0, v1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapGoals(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v13

    move-object v0, v14

    move-wide v1, v2

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move v7, v8

    move-wide/from16 v8, p2

    .line 92
    invoke-direct/range {v0 .. v13}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;-><init>(JJLjava/lang/String;Ljava/lang/String;IJILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v14
.end method

.method private final mapGoals(Ljava/util/List;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Event;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 110
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 111
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 112
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 113
    sget-object v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$1;->INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$1;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 114
    sget-object v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$2;->INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$2;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->mapNotNull(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 115
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$3;

    invoke-direct {v0, p2}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$3;-><init>(Z)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 116
    sget-object p2, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4;->INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$mapGoals$4;

    invoke-static {p1, p2}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 134
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final mapLineupPlayer(Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;Z)Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 250
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getStat()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getCoordinates()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_5

    .line 253
    :cond_1
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;-><init>()V

    .line 254
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Ubersetzer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v5, v2

    goto :goto_1

    :cond_2
    move-wide v5, v3

    :goto_1
    invoke-virtual {v1, v5, v6}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setPlayerId(J)V

    .line 255
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Ubersetzer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v3, v2

    :cond_3
    invoke-virtual {v1, v3, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setTagId(J)V

    .line 256
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->buildLineupPlayerName(Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setName(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setFullName(Ljava/lang/String;)V

    .line 258
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Player;->getLogotype()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Logotype;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setPhoto(Ljava/lang/String;)V

    .line 259
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getLineupStarting()Z

    move-result v0

    const/4 v2, 0x0

    if-ne p2, v0, :cond_5

    const/4 p2, 0x1

    goto :goto_2

    :cond_5
    move p2, v2

    :goto_2
    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setReplacement(Z)V

    .line 260
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getStat()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;->getYellowCards()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_3

    :cond_6
    move p2, v2

    :goto_3
    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setYellowCard(I)V

    .line 261
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getStat()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;->getRedCards()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_4

    :cond_7
    move p2, v2

    :goto_4
    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setRedCard(I)V

    .line 262
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getStat()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Stat;->getGoalsScored()Ljava/lang/Integer;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_8
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setGoal(I)V

    .line 263
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getCoordinates()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;->getApplication()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Application;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Application;->getX()I

    move-result p2

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setPositionX(I)V

    .line 264
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;->getCoordinates()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Coordinates;->getApplication()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Application;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/LineupPlayer$Application;->getY()I

    move-result p1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;->setPositionY(I)V

    return-object v1

    :cond_9
    :goto_5
    return-object v0
.end method

.method private final mapLineupTeam(Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 239
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Team;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;->getLineup()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_6

    .line 241
    :cond_1
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;-><init>()V

    .line 242
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Ubersetzer;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v2, v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x0

    :goto_1
    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->setTeamId(J)V

    .line 243
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Team;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->setName(Ljava/lang/String;)V

    .line 244
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;->getLineup()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1603
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1611
    check-cast v4, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Lineup;

    if-eqz v4, :cond_4

    .line 244
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Lineup;->getLineupPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

    move-result-object v4

    goto :goto_3

    :cond_4
    move-object v4, v0

    :goto_3
    const/4 v5, 0x0

    invoke-direct {p0, v4, v5}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapLineupPlayer(Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;Z)Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    move-result-object v4

    if-eqz v4, :cond_3

    .line 1611
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 244
    :cond_5
    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->setPlayers(Ljava/util/List;)V

    .line 245
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;->getReserve()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1611
    check-cast v3, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;

    if-eqz v3, :cond_7

    .line 245
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup$Reserve;->getLineupPlayer()Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v0

    :goto_5
    const/4 v4, 0x1

    invoke-direct {p0, v3, v4}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapLineupPlayer(Lcom/sportsvanced/graphql/match/fragment/LineupPlayer;Z)Lcom/sportsvanced/modules/match/legacy/api/model/ArrangementPlayer;

    move-result-object v3

    if-eqz v3, :cond_6

    .line 1611
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 245
    :cond_8
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->setReserve(Ljava/util/List;)V

    return-object v1

    :cond_9
    :goto_6
    return-object v0
.end method

.method public static synthetic mapMatchOnline$default(Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;JILjava/lang/Object;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide/16 p2, 0xd0

    .line 38
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapMatchOnline(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;J)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    move-result-object p0

    return-object p0
.end method

.method private final mapPlayersStatCommand(Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 200
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->getLineup()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_11

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_b

    .line 201
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->getLineup()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1611
    check-cast v3, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;

    if-eqz v3, :cond_3

    .line 203
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getStat()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v0

    :goto_2
    if-eqz v6, :cond_d

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getStat()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;->getGoalsScored()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_4

    goto/16 :goto_9

    .line 206
    :cond_4
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;

    invoke-direct {v6}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;-><init>()V

    .line 207
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setName(Ljava/lang/String;)V

    .line 208
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Ubersetzer1;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Ubersetzer1;->getSportsTag()Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    :cond_5
    invoke-virtual {v6, v4, v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setTagId(J)V

    .line 209
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getStat()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;->getMinutesPlayed()Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_3

    :cond_6
    move v4, v5

    :goto_3
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setMins(Ljava/lang/String;)V

    .line 210
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getStat()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;->getGoalsScored()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setGoals(I)V

    .line 211
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getStat()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;->getAssists()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_4

    :cond_7
    move v4, v5

    :goto_4
    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setPasses(I)V

    .line 212
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getStat()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;->getYellowCards()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_5

    :cond_8
    move v4, v5

    :goto_5
    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setYellowCards(I)V

    .line 213
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getStat()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;->getRedCards()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_6

    :cond_9
    move v4, v5

    :goto_6
    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setRedCards(I)V

    .line 214
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getStat()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Stat;->getMinutesPlayed()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_7

    :cond_a
    move v4, v5

    :goto_7
    if-nez v4, :cond_b

    const/4 v4, 0x1

    goto :goto_8

    :cond_b
    move v4, v5

    :goto_8
    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setInReserve(Z)V

    .line 215
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getJersey_number()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    :cond_c
    invoke-virtual {v6, v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setPlayerNumber(I)V

    .line 216
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;->getPlayerCountries()Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlagsArray(Lcom/sportsvanced/graphql/match/fragment/PlayerCountries;)[Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object v4

    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setFlag([Lcom/sportsvanced/modules/core/api/model/Flag;)V

    .line 217
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Lineup;->getPlayer()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Player;->getFieldPosition()Lcom/sportsvanced/graphql/type/Position;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toAmpluaCode(Lcom/sportsvanced/graphql/type/Position;)I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->setAmplua(I)V

    goto :goto_a

    :cond_d
    :goto_9
    move-object v6, v0

    :goto_a
    if-eqz v6, :cond_2

    .line 1611
    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 220
    :cond_e
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    invoke-direct {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;-><init>()V

    .line 221
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Ubersetzer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v4, v3

    :cond_f
    invoke-virtual {v1, v4, v5}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setTagId(J)V

    .line 222
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setName(Ljava/lang/String;)V

    .line 223
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;->getTeam()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Team;->getLogotype()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Logotype;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats$Logotype;->getUrl()Ljava/lang/String;

    move-result-object v0

    :cond_10
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->setLogo(Ljava/lang/String;)V

    .line 224
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->setPlayers(Ljava/util/List;)V

    return-object v1

    :cond_11
    :goto_b
    return-object v0
.end method

.method private final mapRelatedMatch(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;I)[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;
    .locals 13

    move-object v0, p0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    new-array v1, v1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-object v1

    .line 144
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer4;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer4;->getSportsId()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 145
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;->getHome()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home1;

    move-result-object v3

    if-nez v3, :cond_1

    new-array v1, v1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-object v1

    :cond_1
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home1;->component1()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team;

    move-result-object v4

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home1;->component2()I

    move-result v3

    .line 146
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;->getAway()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;

    move-result-object v5

    if-nez v5, :cond_2

    new-array v1, v1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-object v1

    :cond_2
    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->component1()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;

    move-result-object v6

    invoke-virtual {v5}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away1;->component2()I

    move-result v5

    if-eqz v4, :cond_7

    .line 147
    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer2;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer2;->getSportsId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v7, v4

    if-eqz v6, :cond_6

    .line 148
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Team1;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer3;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer3;->getSportsId()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v9, v4

    .line 150
    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getId()J

    move-result-wide v11

    cmp-long v4, v9, v11

    if-nez v4, :cond_3

    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getId()J

    move-result-wide v11

    cmp-long v4, v7, v11

    if-nez v4, :cond_3

    .line 151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    goto :goto_0

    .line 152
    :cond_3
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getId()J

    move-result-wide v11

    cmp-long v4, v9, v11

    if-nez v4, :cond_5

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getId()J

    move-result-wide v9

    cmp-long v4, v7, v9

    if-nez v4, :cond_5

    .line 153
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 150
    :goto_0
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;->getScheduledAtStamp()I

    move-result v5

    move/from16 v6, p4

    if-le v5, v6, :cond_4

    .line 156
    iget-object v5, v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v6, Lcom/sportsvanced/modules/match/R$string;->match_second_game:I

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    .line 158
    :cond_4
    iget-object v5, v0, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v6, Lcom/sportsvanced/modules/match/R$string;->match_first_game:I

    invoke-virtual {v5, v6}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    move-object v11, v5

    .line 160
    new-instance v5, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    int-to-long v7, v2

    .line 162
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    .line 163
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    move-object v6, v5

    .line 160
    invoke-direct/range {v6 .. v11}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    aput-object v5, v2, v1

    return-object v2

    :cond_5
    new-array v1, v1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-object v1

    :cond_6
    new-array v1, v1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-object v1

    :cond_7
    new-array v1, v1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-object v1

    :cond_8
    new-array v1, v1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-object v1
.end method

.method private final mapTabsState(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;)Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;
    .locals 8

    .line 75
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getTabs()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;

    move-result-object p1

    .line 76
    new-instance v7, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->getOnline()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-eqz p1, :cond_1

    .line 78
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->getChat()Z

    move-result v0

    :cond_1
    move v2, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 79
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->getArrangement()Z

    move-result v3

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-eqz p1, :cond_3

    .line 80
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->getVideo()Z

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_2
    if-eqz p1, :cond_4

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->getTable()Z

    move-result v5

    goto :goto_3

    :cond_4
    move v5, v0

    :goto_3
    if-eqz p1, :cond_5

    .line 82
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tabs;->getStat()Z

    move-result p1

    move v6, p1

    goto :goto_4

    :cond_5
    move v6, v0

    :goto_4
    move-object v0, v7

    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;-><init>(ZZZZZZ)V

    return-object v7
.end method

.method private final mapTeamStat(Lcom/sportsvanced/graphql/match/fragment/TeamStats;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;
    .locals 13

    if-eqz p1, :cond_e

    .line 176
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats;->getStat()Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_c

    .line 177
    :cond_0
    new-instance v11, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    .line 178
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getBallPossession()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    .line 179
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getShotsOnTarget()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, v1

    .line 180
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getCornerKicks()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v4, v0

    goto :goto_2

    :cond_3
    move v4, v1

    .line 181
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getPenaltiesMissed()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    move v0, v1

    :goto_3
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getPenaltyScored()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_4

    :cond_5
    move v5, v1

    :goto_4
    add-int/2addr v5, v0

    .line 182
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getFouls()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v6, v0

    goto :goto_5

    :cond_6
    move v6, v1

    .line 183
    :goto_5
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getYellowCards()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v7, v0

    goto :goto_6

    :cond_7
    move v7, v1

    .line 184
    :goto_6
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getSubstitutions()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v8, v0

    goto :goto_7

    :cond_8
    move v8, v1

    .line 185
    :goto_7
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getRedCards()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_8

    :cond_9
    move v9, v1

    .line 186
    :goto_8
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getOffsides()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_9

    :cond_a
    move v10, v1

    .line 187
    :goto_9
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getShotsOnTarget()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_b
    move v0, v1

    :goto_a
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getShotsOffTarget()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    goto :goto_b

    :cond_c
    move v12, v1

    :goto_b
    add-int/2addr v0, v12

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/TeamStats$Stat;->getShotsBlocked()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_d
    add-int p1, v0, v1

    move-object v0, v11

    move v1, v2

    move v2, v3

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, p1

    .line 177
    invoke-direct/range {v0 .. v10}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;-><init>(IIIIIIIIII)V

    return-object v11

    :cond_e
    :goto_c
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final mapLineup(JLcom/sportsvanced/graphql/match/GetMatchLineupQuery$Match;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;
    .locals 3

    const-string v0, "match"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;

    .line 231
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetMatchLineupQuery$Match;->getHome()Lcom/sportsvanced/graphql/match/GetMatchLineupQuery$Home;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchLineupQuery$Home;->getTeamCurrentLineup()Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapLineupTeam(Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    .line 232
    :cond_1
    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetMatchLineupQuery$Match;->getAway()Lcom/sportsvanced/graphql/match/GetMatchLineupQuery$Away;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/sportsvanced/graphql/match/GetMatchLineupQuery$Away;->getTeamCurrentLineup()Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, v2

    :goto_1
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapLineupTeam(Lcom/sportsvanced/graphql/match/fragment/TeamCurrentLineup;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object p3

    if-nez p3, :cond_3

    return-object v2

    .line 229
    :cond_3
    invoke-direct {v0, p1, p2, v1, p3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;-><init>(JLcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;)V

    .line 234
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getPlayers()Ljava/util/List;

    move-result-object p1

    const-string p2, "getPlayers(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    const/4 p3, 0x1

    xor-int/2addr p1, p3

    if-eqz p1, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement$Team;->getPlayers()Ljava/util/List;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, p3

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p3, 0x0

    :goto_2
    invoke-virtual {v0, p3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchArrangement;->setShow(Z)V

    return-object v0
.end method

.method public final mapMatchOnline(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;J)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;
    .locals 15

    const-string v0, "match"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-direct/range {p0 .. p1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapTabsState(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;)Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    move-result-object v0

    .line 43
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getHome()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Home;->getTeam()Lcom/sportsvanced/graphql/match/fragment/Team;

    move-result-object v2

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, v3

    :goto_0
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getEvents()Ljava/util/List;

    move-result-object v8

    const/4 v9, 0x1

    move-object v4, p0

    move-wide/from16 v6, p2

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapCommand(Lcom/sportsvanced/graphql/match/fragment/Team;JLjava/util/List;Z)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object v2

    .line 44
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getAway()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Away;->getTeam()Lcom/sportsvanced/graphql/match/fragment/Team;

    move-result-object v4

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v3

    :goto_1
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getEvents()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    move-object v5, p0

    move-wide/from16 v7, p2

    invoke-direct/range {v5 .. v10}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapCommand(Lcom/sportsvanced/graphql/match/fragment/Team;JLjava/util/List;Z)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object v4

    .line 45
    new-instance v5, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    .line 46
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getSeason()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->getTournament()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    int-to-long v8, v6

    .line 47
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getSeason()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->getTournament()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v6

    invoke-static {v6}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->buildTournamentName(Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)Ljava/lang/String;

    move-result-object v6

    .line 48
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getSeason()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Season;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;

    move-result-object v10

    invoke-virtual {v10}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_3

    :cond_3
    move v10, v7

    .line 45
    :goto_3
    invoke-direct {v5, v8, v9, v6, v10}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;-><init>(JLjava/lang/String;I)V

    .line 50
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getVenue()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;

    move-result-object v6

    const-wide/16 v8, 0x0

    if-eqz v6, :cond_5

    .line 51
    new-instance v10, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    .line 52
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer1;

    move-result-object v11

    invoke-virtual {v11}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer1;->getSportsTag()Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    int-to-long v11, v11

    goto :goto_4

    :cond_4
    move-wide v11, v8

    .line 53
    :goto_4
    invoke-virtual {v6}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Venue;->getName()Ljava/lang/String;

    move-result-object v6

    .line 51
    invoke-direct {v10, v11, v12, v6, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    move-object v10, v3

    .line 57
    :goto_5
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getReferees()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_9

    check-cast v6, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Referee;

    if-eqz v12, :cond_7

    .line 57
    invoke-virtual {v12}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Referee;->getType()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_7
    move-object v12, v3

    :goto_6
    const-string v13, "main"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    goto :goto_7

    :cond_8
    move-object v11, v3

    .line 289
    :goto_7
    check-cast v11, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Referee;

    goto :goto_8

    :cond_9
    move-object v11, v3

    .line 58
    :goto_8
    new-instance v6, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;

    invoke-direct {v6}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;-><init>()V

    .line 59
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getUbersetzer()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;

    move-result-object v12

    invoke-virtual {v12}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Ubersetzer5;->getSportsId()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    int-to-long v12, v12

    goto :goto_9

    :cond_a
    move-wide v12, v8

    :goto_9
    invoke-virtual {v6, v12, v13}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setId(J)V

    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getScheduledAtStamp()I

    move-result v12

    int-to-long v12, v12

    invoke-virtual {v6, v12, v13}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setTime(J)V

    .line 61
    sget-object v12, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->Companion:Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getMatchStatus()Lcom/sportsvanced/graphql/type/matchStatus;

    move-result-object v13

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v14

    invoke-virtual {v12, v13, v14}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper$Companion;->mapMatchStatus(Lcom/sportsvanced/graphql/type/matchStatus;Lcom/sportsvanced/graphql/type/statPeriodId;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v12

    invoke-virtual {v12}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->getValue()I

    move-result v12

    invoke-virtual {v6, v12}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->setStatusId(I)V

    move-wide/from16 v12, p2

    long-to-int v12, v12

    .line 62
    invoke-virtual {v6, v12}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->setCategoryId(I)V

    .line 63
    invoke-virtual {v6, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->setTabs(Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;)V

    .line 64
    invoke-virtual {v6, v5}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->setTournament(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;)V

    .line 65
    invoke-virtual {v6, v10}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->setStadium(Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;)V

    .line 66
    invoke-virtual {v6, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->setCommand1(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;)V

    .line 67
    invoke-virtual {v6, v4}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->setCommand2(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;)V

    .line 68
    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->getId()J

    move-result-wide v12

    cmp-long v0, v12, v8

    if-lez v0, :cond_b

    goto :goto_a

    :cond_b
    const/4 v7, 0x1

    :goto_a
    invoke-virtual {v6, v7}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->setPlayoffType(I)V

    if-eqz v11, :cond_c

    .line 69
    invoke-virtual {v11}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Referee;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3

    :cond_c
    invoke-virtual {v6, v3}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->setReferees([Ljava/lang/String;)V

    .line 70
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getRelatedMatch()Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$Match;->getScheduledAtStamp()I

    move-result v1

    move-object v3, p0

    invoke-direct {p0, v0, v2, v4, v1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapRelatedMatch(Lcom/sportsvanced/graphql/match/GetMatchOnlineQuery$RelatedMatch;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;I)[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->setSameStage([Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;)V

    return-object v6
.end method

.method public final mapPlayersStat(Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Match;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;-><init>()V

    const-wide/16 v1, 0xd0

    .line 193
    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->setCategoryId(J)V

    .line 194
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Match;->getHome()Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Home;->getTeamPlayerStats()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapPlayersStatCommand(Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->setCommand1(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;)V

    .line 195
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Match;->getAway()Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Away;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchPlayerStatsQuery$Away;->getTeamPlayerStats()Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v2

    :goto_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapPlayersStatCommand(Lcom/sportsvanced/graphql/match/fragment/TeamPlayerStats;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->setCommand2(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;)V

    return-object v0
.end method

.method public final mapTeamsStat(Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;
    .locals 2

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->getHome()Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Home;->getTeamStats()Lcom/sportsvanced/graphql/match/fragment/TeamStats;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapTeamStat(Lcom/sportsvanced/graphql/match/fragment/TeamStats;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v1

    .line 171
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Match;->getAway()Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetMatchTeamStatsQuery$Away;->getTeamStats()Lcom/sportsvanced/graphql/match/fragment/TeamStats;

    move-result-object p1

    goto :goto_1

    :cond_2
    move-object p1, v1

    :goto_1
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/new_api/mapper/MatchCrossApiMapper;->mapTeamStat(Lcom/sportsvanced/graphql/match/fragment/TeamStats;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;

    move-result-object p1

    if-nez p1, :cond_3

    return-object v1

    .line 172
    :cond_3
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;

    invoke-direct {v1, v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;Lcom/sportsvanced/modules/match/legacy/api/model/MatchTeamsStat$TeamStat;)V

    return-object v1
.end method
