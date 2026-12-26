.class public final Lcom/sportsvanced/modules/match/sources/TeamTableRepository;
.super Ljava/lang/Object;
.source "TeamTableRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamTableRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamTableRepository.kt\ncom/sportsvanceds/match/sources/TeamTableRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,41:1\n1549#2:42\n1620#2,3:43\n*S KotlinDebug\n*F\n+ 1 TeamTableRepository.kt\ncom/sportsvanceds/match/sources/TeamTableRepository\n*L\n39#1:42\n39#1:43,3\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/TeamApi;

.field private final tableItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/TeamApi;Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tableItemsBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/match/sources/TeamTableRepository;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/match/sources/TeamTableRepository;->tableItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;

    return-void
.end method


# virtual methods
.method public final buildItems(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;IZZ)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            "IZZ)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    const-string v0, "tournamentTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TeamTableRepository;->tableItemsBuilder:Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;

    if-eqz p4, :cond_0

    if-eqz p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/items/teamtable/builders/TableItemsBuilder;->build(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;IZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getSpinnersData(Lcom/sportsvanced/modules/match/sources/params/TeamParams;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamParams;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/sources/TeamTableRepository$getSpinnersData$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/sources/TeamTableRepository$getSpinnersData$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/sources/TeamTableRepository$getSpinnersData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/sources/TeamTableRepository$getSpinnersData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/sources/TeamTableRepository$getSpinnersData$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/sources/TeamTableRepository$getSpinnersData$1;-><init>(Lcom/sportsvanced/modules/match/sources/TeamTableRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p4, v6, Lcom/sportsvanced/modules/match/sources/TeamTableRepository$getSpinnersData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 32
    iget v1, v6, Lcom/sportsvanced/modules/match/sources/TeamTableRepository$getSpinnersData$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 36
    iget-object v1, p0, Lcom/sportsvanced/modules/match/sources/TeamTableRepository;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamParams;->getTeamTagId()J

    move-result-wide v3

    iput v2, v6, Lcom/sportsvanced/modules/match/sources/TeamTableRepository$getSpinnersData$1;->label:I

    move-wide v2, v3

    move-wide v4, p2

    invoke-interface/range {v1 .. v6}, Lcom/sportsvanced/modules/match/api/TeamApi;->getTeamSeasons(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p4, Ljava/util/List;

    if-nez p4, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p4

    .line 37
    :cond_4
    check-cast p4, Ljava/lang/Iterable;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->sorted(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 1621
    check-cast p3, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;

    .line 39
    new-instance p4, Lcom/sportsvanced/modules/match/api/model/BaseSeason;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v0

    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p4, v0, p3}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;-><init>(ILjava/lang/String;)V

    .line 1621
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method public final getTable(Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/sources/TeamTableRepository;->api:Lcom/sportsvanced/modules/match/api/TeamApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/sources/params/TeamTableParams;->getSeasonId()J

    move-result-wide v1

    invoke-interface {v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/api/TeamApi;->getTable(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
