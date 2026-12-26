.class public final Lcom/sportsvanced/modules/matchcenter/model/McTournament;
.super Ljava/lang/Object;
.source "McTournament.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;,
        Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;,
        Lcom/sportsvanced/modules/matchcenter/model/McTournament$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMcTournament.kt\nKotlin\n*S Kotlin\n*F\n+ 1 McTournament.kt\ncom/sportsvanceds/matchcenter/model/McTournament\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n1194#2,2:181\n1222#2,4:183\n1774#2,4:187\n1194#2,2:191\n1222#2,4:193\n288#2,2:197\n1855#2,2:199\n*S KotlinDebug\n*F\n+ 1 McTournament.kt\ncom/sportsvanceds/matchcenter/model/McTournament\n*L\n22#1:181,2\n22#1:183,4\n18#1:187,4\n34#1:191,2\n34#1:193,4\n42#1:197,2\n122#1:199,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;


# instance fields
.field private _matches:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;"
        }
    .end annotation
.end field

.field private expanded:Z

.field private final group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field private final id:Ljava/lang/String;

.field private isStale:Z

.field private liveMatchCount:I

.field private final logo:Ljava/lang/String;

.field private matchCount:I

.field private matchesState:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

.field private final name:Ljava/lang/String;

.field private final sportsId:J

.field private final sportsTagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McTournament$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/model/McGroup;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;IIZ",
            "Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;",
            ")V"
        }
    .end annotation

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matches"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchesState"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->id:Ljava/lang/String;

    .line 12
    iput-wide p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->sportsId:J

    .line 13
    iput-wide p5, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->sportsTagId:J

    .line 14
    iput-object p7, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->name:Ljava/lang/String;

    .line 15
    iput-object p8, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->logo:Ljava/lang/String;

    .line 17
    iput p10, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    .line 18
    iput p11, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    .line 19
    iput-boolean p12, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->expanded:Z

    .line 20
    iput-object p13, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchesState:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    .line 22
    check-cast p9, Ljava/lang/Iterable;

    const/16 p1, 0xa

    .line 1194
    invoke-static {p9, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p1

    const/16 p2, 0x10

    invoke-static {p1, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 1195
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 1223
    move-object p4, p3

    check-cast p4, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 22
    invoke-virtual {p4}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object p4

    .line 1223
    invoke-interface {p2, p4, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 22
    :cond_0
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_0

    .line 17
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v1

    move v12, v1

    goto :goto_0

    :cond_0
    move/from16 v12, p10

    :goto_0
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    .line 18
    move-object/from16 v0, p9

    check-cast v0, Ljava/lang/Iterable;

    .line 1774
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    .line 1776
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 18
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v1

    if-eqz v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_2

    .line 1776
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwCountOverflow()V

    goto :goto_1

    :cond_3
    :goto_2
    move v13, v2

    goto :goto_3

    :cond_4
    move/from16 v13, p11

    :goto_3
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move/from16 v14, p12

    move-object/from16 v15, p13

    .line 9
    invoke-direct/range {v2 .. v15}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/util/List;IIZLcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;)V

    return-void
.end method

.method private final updateLiveMatchCount(I)V
    .locals 2

    .line 129
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    add-int/2addr v0, p1

    const/4 p1, 0x0

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    invoke-static {v0, p1, v1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    return-void
.end method


# virtual methods
.method public final addMatch(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;
    .locals 4

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 48
    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    .line 49
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    .line 51
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    .line 53
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    .line 55
    :cond_1
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McTournament;IIZ)V

    return-object p1
.end method

.method public final collectScoreChanges(Ljava/util/Collection;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;",
            ")V"
        }
    .end annotation

    const-string v0, "newMatches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 122
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 123
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    if-eqz v1, :cond_1

    .line 124
    invoke-virtual {v1, v0, p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->collectScoreChange(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final findMatchBySportsId(J)Lcom/sportsvanced/modules/matchcenter/model/McMatch;
    .locals 4

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatches()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 42
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getSportsId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    .line 289
    :goto_1
    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    return-object v1
.end method

.method public final getExpanded()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->expanded:Z

    return v0
.end method

.method public final getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getLiveMatchCount()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatch(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McMatch;
    .locals 1

    const-string v0, "matchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    return-object p1
.end method

.method public final getMatchCount()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    return v0
.end method

.method public final getMatches()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getMatchesState()Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchesState:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportsId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->sportsId:J

    return-wide v0
.end method

.method public final getSportsTagId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->sportsTagId:J

    return-wide v0
.end method

.method public final isFakeTournament()Z
    .locals 2

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->id:Ljava/lang/String;

    const-string v1, "fake_favorites_tournament"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->id:Ljava/lang/String;

    const-string v1, "fake_match_of_day_tournament"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isStale()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->isStale:Z

    return v0
.end method

.method public final markAsStale()V
    .locals 1

    const/4 v0, 0x1

    .line 103
    iput-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->isStale:Z

    return-void
.end method

.method public final refreshWith(Lcom/sportsvanced/modules/matchcenter/model/McTournament;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V
    .locals 2

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iget v0, p1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    iput v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    .line 108
    iget v0, p1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    iput v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    .line 109
    iget-object v0, p1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchesState:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    sget-object v1, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    if-ne v0, v1, :cond_0

    .line 110
    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchesState:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    .line 111
    iget-object v0, p1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->collectScoreChanges(Ljava/util/Collection;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    .line 112
    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    const/4 p1, 0x0

    .line 113
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->isStale:Z

    :cond_0
    return-void
.end method

.method public final removeMatch(Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;
    .locals 4

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 61
    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    .line 62
    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    .line 64
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    if-nez p1, :cond_1

    return-object v1

    .line 65
    :cond_1
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    .line 68
    :cond_2
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v2, v1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McTournament;IIZ)V

    return-object p1
.end method

.method public final setExpanded(Z)V
    .locals 0

    .line 19
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->expanded:Z

    return-void
.end method

.method public final setLiveMatchCount(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    return-void
.end method

.method public final setMatchCount(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    return-void
.end method

.method public final setMatches(Ljava/util/Collection;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lcom/sportsvanced/modules/matchcenter/model/McMatch;",
            ">;",
            "Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;",
            ")V"
        }
    .end annotation

    const-string v0, "matches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->collectScoreChanges(Ljava/util/Collection;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V

    .line 34
    check-cast p1, Ljava/lang/Iterable;

    const/16 p2, 0xa

    .line 1194
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-static {p2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result p2

    const/16 v0, 0x10

    invoke-static {p2, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p2

    .line 1195
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1223
    move-object v1, p2

    check-cast v1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 34
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getId()Ljava/lang/String;

    move-result-object v1

    .line 1223
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 34
    :cond_0
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public final setMatchesState(Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchesState:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    return-void
.end method

.method public final setStale(Z)V
    .locals 0

    .line 24
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->isStale:Z

    return-void
.end method

.method public final updateMatch(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;Lj$/time/Instant;)Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;
    .locals 8

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeStore"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchCount:I

    .line 78
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    .line 79
    instance-of v2, p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->getTournamentId()Ljava/lang/String;

    move-result-object v2

    iget-object v7, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->id:Ljava/lang/String;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->matchesState:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    sget-object v7, Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;->LOADED:Lcom/sportsvanced/modules/matchcenter/model/McTournament$MatchesState;

    if-eq v2, v7, :cond_2

    .line 80
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getType()Lcom/sportsvanced/graphql/type/statEnumTypeTimeline;

    move-result-object p1

    sget-object p2, Lcom/sportsvanced/modules/matchcenter/model/McTournament$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    if-eq p1, v6, :cond_0

    const/4 p2, 0x2

    if-eq p1, p2, :cond_1

    return-object v5

    :cond_0
    move v4, v6

    .line 85
    :cond_1
    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->updateLiveMatchCount(I)V

    .line 86
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    invoke-direct {p1, p0, v0, v1, v3}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McTournament;IIZ)V

    return-object p1

    .line 88
    :cond_2
    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->_matches:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->getMatchId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    if-nez v2, :cond_3

    return-object v5

    .line 89
    :cond_3
    instance-of v7, p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;

    if-eqz v7, :cond_4

    move-object v7, p1

    check-cast v7, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;

    invoke-virtual {v7, v2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->isScoreGreaterThan(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 90
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;->getMatchId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2, v7}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;->addMatchScoreChange(Ljava/lang/String;)V

    .line 92
    :cond_4
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object p2

    .line 93
    invoke-virtual {v2, p1, p3, p4}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->update(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;Lj$/time/Instant;)Z

    move-result p1

    .line 94
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result p2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object p3

    invoke-virtual {p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result p3

    if-eq p2, p3, :cond_6

    .line 95
    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result p2

    if-eqz p2, :cond_5

    move v4, v6

    :cond_5
    invoke-direct {p0, v4}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->updateLiveMatchCount(I)V

    .line 97
    :cond_6
    iget p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->liveMatchCount:I

    if-eq v1, p2, :cond_7

    move v3, v6

    :cond_7
    if-nez v3, :cond_8

    if-nez p1, :cond_8

    return-object v5

    .line 99
    :cond_8
    new-instance p2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;

    invoke-direct {p2, p0, v0, v1, p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;-><init>(Lcom/sportsvanced/modules/matchcenter/model/McTournament;IIZ)V

    return-object p2
.end method
