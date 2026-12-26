.class public final Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;
.super Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;
.source "TeamSeasonsSpinnersSource.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource<",
        "Lcom/sportsvanced/modules/match/sources/params/TeamParams;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamSeasonsSpinnersSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamSeasonsSpinnersSource.kt\ncom/sportsvanceds/match/sources/TeamSeasonsSpinnersSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,132:1\n1549#2:133\n1620#2,3:134\n*S KotlinDebug\n*F\n+ 1 TeamSeasonsSpinnersSource.kt\ncom/sportsvanceds/match/sources/TeamSeasonsSpinnersSource\n*L\n81#1:133\n81#1:134,3\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$Companion;


# instance fields
.field private addAllTournaments:Z

.field private final api:Lcom/sportsvanced/modules/match/api/TeamApi;

.field private final ctx:Landroid/content/Context;

.field private params:Lcom/sportsvanced/modules/match/sources/params/TeamParams;

.field private final prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->Companion:Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/api/TeamApi;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "api"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/sources/HeaderSpinnersDataSource;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->ctx:Landroid/content/Context;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    .line 25
    invoke-static {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->forDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    return-void
.end method

.method public static final synthetic access$filterEmptySeasons(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->filterEmptySeasons(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$filterInappropriateNameSeasons(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->filterInappropriateNameSeasons(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$mapTournaments(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)Ljava/util/Map;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->mapTournaments(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$populateSpinnersData(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;Ljava/util/List;)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->populateSpinnersData(Ljava/util/List;)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    move-result-object p0

    return-object p0
.end method

.method private final filterEmptySeasons(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;)",
            "Lkotlin/sequences/Sequence<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;"
        }
    .end annotation

    .line 71
    sget-object v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterEmptySeasons$1;->INSTANCE:Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterEmptySeasons$1;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method private final filterInappropriateNameSeasons(Lkotlin/sequences/Sequence;)Lkotlin/sequences/Sequence;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/Sequence<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;)",
            "Lkotlin/sequences/Sequence<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ">;"
        }
    .end annotation

    .line 74
    sget-object v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterInappropriateNameSeasons$1;->INSTANCE:Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$filterInappropriateNameSeasons$1;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    return-object p1
.end method

.method private final getSelectedSeasonId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)J
    .locals 3

    .line 103
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->selectedSeasonKey(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)Ljava/lang/String;

    move-result-object p1

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final getSelectedTournamentId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)J
    .locals 3

    .line 111
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->selectedTournamentKey(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)Ljava/lang/String;

    move-result-object p1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-wide/16 v1, -0x1

    invoke-virtual {v0, p1, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method private final mapTournaments(Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;",
            ")",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;>;"
        }
    .end annotation

    .line 78
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;-><init>(JLjava/lang/String;)V

    .line 81
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;->getTournaments()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;

    .line 81
    new-instance v3, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->getId()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;-><init>(JLjava/lang/String;)V

    .line 1621
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 84
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->addAllTournaments:Z

    if-eqz v1, :cond_1

    .line 85
    iget-object v1, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->ctx:Landroid/content/Context;

    sget v2, Lcom/sportsvanced/modules/match/R$string;->all_tournaments:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance v2, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4, v1}, Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;-><init>(JLjava/lang/String;)V

    const/4 v1, 0x0

    .line 87
    invoke-interface {p1, v1, v2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 90
    :cond_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 91
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private final populateSpinnersData(Ljava/util/List;)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/Map<",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/HeaderSpinnerItem;",
            ">;>;>;)",
            "Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;"
        }
    .end annotation

    .line 96
    new-instance v0, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;-><init>()V

    .line 97
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->fill(Ljava/util/List;)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    move-result-object p1

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->params:Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    const/4 v1, 0x0

    const-string v2, "params"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->getSelectedSeasonId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->setFirstSpinnerSelectedItemId(J)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    move-result-object p1

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->params:Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->getSelectedTournamentId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;->setSecondSpinnerSelectedItemId(J)Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;

    move-result-object p1

    const-string v0, "setSecondSpinnerSelectedItemId(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final selectedSeasonKey(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)Ljava/lang/String;
    .locals 3

    .line 108
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;->getTeamTagId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "team_%d_selected_season_id"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final selectedTournamentKey(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)Ljava/lang/String;
    .locals 3

    .line 116
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;->getTeamTagId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "team_%d_selected_tournament_id"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public bridge synthetic getSpinnersData(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->getSpinnersData(Lcom/sportsvanced/modules/match/sources/params/TeamParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSpinnersData(Lcom/sportsvanced/modules/match/sources/params/TeamParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;-><init>(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->params:Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    .line 31
    iget-object p2, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;->getTeamTagId()J

    move-result-wide v5

    iput-object p0, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;->label:I

    invoke-interface {p2, v5, v6, v0}, Lcom/sportsvanced/modules/match/api/TeamApi;->getTeamSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 29
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 33
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$2;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p2, v5}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$2;-><init>(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getSpinnersData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2
.end method

.method public final getStatSeasons(Lcom/sportsvanced/modules/match/sources/params/TeamParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/entities/HeaderSpinnersData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;-><init>(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->params:Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    .line 48
    iget-object p2, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;->getTeamTagId()J

    move-result-wide v5

    iput-object p0, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;->label:I

    invoke-interface {p2, v5, v6, v0}, Lcom/sportsvanced/modules/match/api/TeamApi;->getStatSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 46
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 50
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v2

    new-instance v4, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$2;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p2, v5}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$2;-><init>(Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource$getStatSeasons$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p2
.end method

.method public bridge synthetic saveFirstSpinnerSelectedItemId(Ljava/lang/Object;J)V
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->saveFirstSpinnerSelectedItemId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;J)V

    return-void
.end method

.method public saveFirstSpinnerSelectedItemId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;J)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->selectedSeasonKey(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method

.method public bridge synthetic saveSecondSpinnerSelectedItemId(Ljava/lang/Object;J)V
    .locals 0

    .line 20
    check-cast p1, Lcom/sportsvanced/modules/match/sources/params/TeamParams;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->saveSecondSpinnerSelectedItemId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;J)V

    return-void
.end method

.method public saveSecondSpinnerSelectedItemId(Lcom/sportsvanced/modules/match/sources/params/TeamParams;J)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/sources/TeamSeasonsSpinnersSource;->selectedTournamentKey(Lcom/sportsvanced/modules/match/sources/params/TeamParams;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;J)V

    return-void
.end method
