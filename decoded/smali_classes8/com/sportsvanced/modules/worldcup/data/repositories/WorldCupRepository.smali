.class public final Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;
.super Ljava/lang/Object;
.source "WorldCupRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWorldCupRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WorldCupRepository.kt\ncom/sportsvanceds/worldcup/data/repositories/WorldCupRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,50:1\n1045#2:51\n1855#2,2:52\n1549#2:54\n1620#2,3:55\n*S KotlinDebug\n*F\n+ 1 WorldCupRepository.kt\ncom/sportsvanceds/worldcup/data/repositories/WorldCupRepository\n*L\n28#1:51\n33#1:52,2\n46#1:54\n46#1:55,3\n*E\n"
.end annotation


# instance fields
.field private final context:Landroid/content/Context;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final gson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/gson/Gson;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->context:Landroid/content/Context;

    .line 19
    iput-object p2, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->gson:Lcom/google/gson/Gson;

    .line 20
    iput-object p3, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static final synthetic access$buildItems(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->buildItems(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;)Landroid/content/Context;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;)Lcom/google/gson/Gson;
    .locals 0

    .line 17
    iget-object p0, p0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method private final buildItems(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;

    iget v1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;-><init>(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 45
    iget v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    iget-object v4, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v6, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 46
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p0

    move-object v4, p1

    move-object p1, p2

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 1621
    move-object v2, p2

    check-cast v2, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    .line 47
    iget-object p2, v6, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;->getTagId()J

    move-result-wide v7

    iput-object v6, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$buildItems$1;->label:I

    invoke-virtual {p2, v7, v8, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v5, p1

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    new-instance v7, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    invoke-direct {v7, v2, p2}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;-><init>(Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;Z)V

    .line 1621
    invoke-interface {p1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object p1, v5

    goto :goto_1

    .line 1622
    :cond_4
    check-cast p1, Ljava/util/List;

    return-object p1
.end method


# virtual methods
.method public final getDiscoveryCountries(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;

    iget v1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;-><init>(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 23
    iget v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 24
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance v2, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;

    invoke-direct {v2, p0, v3}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$countries$1;-><init>(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 23
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 1045
    new-instance v5, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$$inlined$sortedBy$1;

    invoke-direct {v5}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 29
    iput-object v3, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$getDiscoveryCountries$1;->label:I

    invoke-direct {v2, p1, v0}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->buildItems(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public final saveFavoriteCountries(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;

    iget v1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;-><init>(Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 32
    iget v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    iget-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    iget-object v6, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, p1

    move-object p1, v10

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 33
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p0

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;

    .line 34
    invoke-virtual {v2}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->getCountry()Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;

    move-result-object v6

    invoke-static {v6}, Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountryKt;->toFavorite(Lcom/sportsvanced/modules/worldcup/data/model/WorldCupCountry;)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object v6

    .line 35
    iget-object v7, p2, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v8

    iput-object p2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->label:I

    invoke-virtual {v7, v8, v9, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    return-object v1

    :cond_5
    move-object v10, v7

    move-object v7, p2

    move-object p2, v10

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite()Z

    move-result v8

    if-eq p2, v8, :cond_8

    .line 36
    invoke-virtual {v2}, Lcom/sportsvanced/modules/worldcup/ui/items/WorldCupDiscoveryCountryItem;->isFavorite()Z

    move-result p2

    const/4 v2, 0x0

    if-eqz p2, :cond_7

    .line 37
    iget-object p2, v7, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iput-object v7, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->label:I

    invoke-virtual {p2, v6, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->add(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, v7

    :goto_4
    move-object p2, v2

    goto :goto_2

    .line 39
    :cond_7
    iget-object p2, v7, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    iput-object v7, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/worldcup/data/repositories/WorldCupRepository$saveFavoriteCountries$1;->label:I

    invoke-virtual {p2, v6, v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->remove(Lcom/sportsvanced/modules/storage/model/match/Favorite;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_8
    move-object p2, v7

    goto :goto_2

    .line 43
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
