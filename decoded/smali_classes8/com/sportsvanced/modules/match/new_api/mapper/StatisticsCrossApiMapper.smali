.class public final Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;
.super Ljava/lang/Object;
.source "StatisticsCrossApiMapper.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsCrossApiMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/StatisticsCrossApiMapper\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,59:1\n1#2:60\n*E\n"
.end annotation


# instance fields
.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-static {}, Lkotlin/comparisons/ComparisonsKt;->naturalOrder()Ljava/util/Comparator;

    move-result-object v0

    invoke-static {v0}, Lkotlin/comparisons/ComparisonsKt;->nullsLast(Ljava/util/Comparator;)Ljava/util/Comparator;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$special$$inlined$compareBy$1;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$special$$inlined$compareBy$1;-><init>(Ljava/util/Comparator;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->comparator:Ljava/util/Comparator;

    return-void
.end method

.method private final mapTournamentsGroup(Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;Lkotlin/sequences/Sequence;Ljava/util/Comparator;Z)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;",
            "Lkotlin/sequences/Sequence<",
            "Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;",
            ">;",
            "Ljava/util/Comparator<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
            ">;"
        }
    .end annotation

    .line 43
    new-instance v0, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1;

    invoke-direct {v0, p4, p1}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1;-><init>(ZLcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    if-eqz p3, :cond_1

    .line 55
    invoke-static {p1, p3}, Lkotlin/sequences/SequencesKt;->sortedWith(Lkotlin/sequences/Sequence;Ljava/util/Comparator;)Lkotlin/sequences/Sequence;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p2

    .line 57
    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method static synthetic mapTournamentsGroup$default(Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;Lkotlin/sequences/Sequence;Ljava/util/Comparator;ZILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    .line 39
    iget-object p3, p0, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->comparator:Ljava/util/Comparator;

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x1

    .line 36
    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->mapTournamentsGroup(Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;Lkotlin/sequences/Sequence;Ljava/util/Comparator;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final mapTournaments(Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;)Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;
    .locals 11

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;

    .line 16
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->POPULAR:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->getPopular()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$1;->INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$1;

    invoke-static {v2, v3}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 15
    invoke-direct {p0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->mapTournamentsGroup(Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;Lkotlin/sequences/Sequence;Ljava/util/Comparator;Z)Ljava/util/List;

    move-result-object v1

    .line 22
    sget-object v3, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->NATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->getNational()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v2

    sget-object v4, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$2;->INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$2;

    invoke-static {v2, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, p0

    .line 21
    invoke-static/range {v2 .. v8}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->mapTournamentsGroup$default(Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;Lkotlin/sequences/Sequence;Ljava/util/Comparator;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 26
    sget-object v4, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->INTERNATIONAL:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 27
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->getInternationalClubs()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object v3

    sget-object v5, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$3;->INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$3;

    invoke-static {v3, v5}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    move-object v3, p0

    .line 25
    invoke-static/range {v3 .. v9}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->mapTournamentsGroup$default(Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;Lkotlin/sequences/Sequence;Ljava/util/Comparator;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 30
    sget-object v5, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->COUNTRIES:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 31
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/GetStatisticsTournamentsQuery$TournamentList;->getInternationalTeams()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v4, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$4;->INSTANCE:Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournaments$4;

    invoke-static {p1, v4}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xc

    const/4 v10, 0x0

    move-object v4, p0

    .line 29
    invoke-static/range {v4 .. v10}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->mapTournamentsGroup$default(Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;Lkotlin/sequences/Sequence;Ljava/util/Comparator;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 14
    invoke-direct {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/match/legacy/entities/StatisticsTournaments;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method
