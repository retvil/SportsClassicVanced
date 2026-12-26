.class public final Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;
.super Ljava/lang/Object;
.source "PodcastsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPodcastsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PodcastsRepository.kt\ncom/sportsvanceds/podcasts/repository/PodcastsRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,21:1\n1549#2:22\n1620#2,3:23\n*S KotlinDebug\n*F\n+ 1 PodcastsRepository.kt\ncom/sportsvanceds/podcasts/repository/PodcastsRepository\n*L\n19#1:22\n19#1:23,3\n*E\n"
.end annotation


# instance fields
.field private final podcastsApi:Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;)V
    .locals 1

    const-string v0, "podcastsApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;->podcastsApi:Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;

    return-void
.end method

.method public static synthetic getPodcasts$default(Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    .line 12
    sget-object p1, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;->RU:Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;->getPodcasts(Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getPodcasts(Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;

    iget v1, v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;-><init>(Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 12
    iget v2, v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/podcasts/repository/model/PodcastsCountry;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    iget-object p2, p0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository;->podcastsApi:Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;

    iput-object p1, v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$getPodcasts$1;->label:I

    invoke-interface {p2, v0}, Lcom/sportsvanced/modules/podcasts/api/PodcastsApi;->getPodcasts(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    .line 12
    :cond_3
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/podcasts/api/model/PodcastsApiResponse;

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/podcasts/repository/PodcastsRepository$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 17
    invoke-virtual {p2}, Lcom/sportsvanced/modules/podcasts/api/model/PodcastsApiResponse;->getUa()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 16
    :cond_5
    invoke-virtual {p2}, Lcom/sportsvanced/modules/podcasts/api/model/PodcastsApiResponse;->getBy()Ljava/util/List;

    move-result-object p1

    goto :goto_2

    .line 15
    :cond_6
    invoke-virtual {p2}, Lcom/sportsvanced/modules/podcasts/api/model/PodcastsApiResponse;->getRu()Ljava/util/List;

    move-result-object p1

    .line 19
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance p2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1621
    check-cast v0, Lcom/sportsvanced/modules/podcasts/api/model/PodcastApiModel;

    .line 19
    invoke-static {v0}, Lcom/sportsvanced/modules/podcasts/api/utils/PodcastModelExtensionsKt;->toItem(Lcom/sportsvanced/modules/podcasts/api/model/PodcastApiModel;)Lcom/sportsvanced/modules/podcasts/ui/items/PodcastItem;

    move-result-object v0

    .line 1621
    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    return-object p2
.end method
