.class final Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1;
.super Lkotlin/jvm/internal/Lambda;
.source "StatisticsCrossApiMapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper;->mapTournamentsGroup(Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;Lkotlin/sequences/Sequence;Ljava/util/Comparator;Z)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;",
        "Lcom/sportsvanced/modules/match/legacy/entities/Tournament;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatisticsCrossApiMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatisticsCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,59:1\n37#2,2:60\n*S KotlinDebug\n*F\n+ 1 StatisticsCrossApiMapper.kt\ncom/sportsvanceds/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1\n*L\n51#1:60,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $type:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

.field final synthetic $withCountryNames:Z


# direct methods
.method constructor <init>(ZLcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1;->$withCountryNames:Z

    iput-object p2, p0, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1;->$type:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 43
    check-cast p1, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1;->invoke(Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;)Lcom/sportsvanced/modules/match/legacy/entities/Tournament;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;)Lcom/sportsvanced/modules/match/legacy/entities/Tournament;
    .locals 8

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;-><init>()V

    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1;->$withCountryNames:Z

    iget-object v2, p0, Lcom/sportsvanced/modules/match/new_api/mapper/StatisticsCrossApiMapper$mapTournamentsGroup$1;->$type:Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;->getTournament()Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;->getSportsId()Ljava/lang/Integer;

    move-result-object v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v6, v3

    goto :goto_0

    :cond_0
    move-wide v6, v4

    :goto_0
    invoke-virtual {v0, v6, v7}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->setId(J)V

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;->getTournament()Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getUbersetzer()Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort$Ubersetzer;->getSportsTag()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v4, v3

    :cond_1
    invoke-virtual {v0, v4, v5}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->setTagId(J)V

    if-eqz v1, :cond_2

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;->getTournament()Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->buildTournamentName(Lcom/sportsvanced/graphql/match/fragment/TournamentShort;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;->getTournament()Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Tournament;->getTournamentShort()Lcom/sportsvanced/graphql/match/fragment/TournamentShort;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/graphql/match/fragment/TournamentShort;->getName()Ljava/lang/String;

    move-result-object v1

    .line 47
    :goto_1
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->setName(Ljava/lang/String;)V

    .line 50
    iget v1, v2, Lcom/sportsvanced/modules/match/legacy/entities/Tournament$Type;->id:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->setType(I)V

    .line 51
    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament;->getCountry()Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Country;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/graphql/match/fragment/StatisticsTournament$Country;->getCountryData()Lcom/sportsvanced/graphql/match/fragment/CountryData;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/match/new_api/mapper/ExtensionsKt;->toFlag(Lcom/sportsvanced/graphql/match/fragment/CountryData;)Lcom/sportsvanced/modules/core/api/model/Flag;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 38
    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 51
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/entities/Tournament;->setFlag([Lcom/sportsvanced/modules/core/api/model/Flag;)V

    return-object v0
.end method
