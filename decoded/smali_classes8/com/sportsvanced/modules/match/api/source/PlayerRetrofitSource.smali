.class public final Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;
.super Ljava/lang/Object;
.source "PlayerRetrofitSource.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPlayerRetrofitSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PlayerRetrofitSource.kt\ncom/sportsvanceds/match/api/source/PlayerRetrofitSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,40:1\n1549#2:41\n1620#2,2:42\n1549#2:44\n1620#2,3:45\n1622#2:48\n1#3:49\n*S KotlinDebug\n*F\n+ 1 PlayerRetrofitSource.kt\ncom/sportsvanceds/match/api/source/PlayerRetrofitSource\n*L\n23#1:41\n23#1:42,2\n25#1:44\n25#1:45,3\n23#1:48\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/PlayerApi;

.field private final appContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/PlayerApi;Landroid/content/Context;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appContext"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/PlayerApi;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->appContext:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final getCareer(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/PlayerApi;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/api/PlayerApi;->getCareer(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/PlayerApi;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/api/PlayerApi;->getInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getStat(JIJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerStat;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/PlayerApi;

    invoke-static {p4, p5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p5, v1, v3

    if-lez p5, :cond_0

    const/4 p5, 0x1

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    :goto_0
    if-eqz p5, :cond_1

    goto :goto_1

    :cond_1
    const/4 p4, 0x0

    :goto_1
    move-object v4, p4

    move-wide v1, p1

    move v3, p3

    move-object v5, p6

    invoke-interface/range {v0 .. v5}, Lcom/sportsvanced/modules/match/api/PlayerApi;->getStat(JILjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getStatSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;-><init>(Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 21
    iget v2, v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    iget-object p3, p0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->api:Lcom/sportsvanced/modules/match/api/PlayerApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource$getStatSeasons$1;->label:I

    invoke-interface {p3, p1, p2, v0}, Lcom/sportsvanced/modules/match/api/PlayerApi;->getStatSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 21
    :goto_1
    check-cast p3, Ljava/util/List;

    .line 23
    check-cast p3, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p3, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1621
    check-cast v1, Lcom/sportsvanced/modules/match/api/model/Season;

    .line 24
    new-instance v2, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getId()I

    move-result v4

    int-to-long v4, v4

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/BaseSeason;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v2, v4, v5, v6, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/Season;->getTournaments()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1549
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1621
    check-cast v5, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;

    .line 25
    new-instance v6, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;->getId()J

    move-result-wide v7

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/legacy/api/SimpleTournament;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9, v5}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    .line 1621
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 26
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v3, :cond_5

    .line 27
    iget-object v1, p1, Lcom/sportsvanced/modules/match/api/source/PlayerRetrofitSource;->appContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/TournamentSelectorItemBuilder;->buildAllTournamentsItem(Landroid/content/res/Resources;)Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    .line 29
    :cond_5
    invoke-static {v2, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 1621
    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    return-object p2
.end method
