.class public final Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;
.super Ljava/lang/Object;
.source "LoadLiveVideosTask.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLoadLiveVideosTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LoadLiveVideosTask.kt\ncom/sportsvanceds/match/legacy/tasks/LoadLiveVideosTask\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,26:1\n766#2:27\n857#2,2:28\n1549#2:30\n1620#2,3:31\n1271#2,2:34\n1285#2,4:36\n*S KotlinDebug\n*F\n+ 1 LoadLiveVideosTask.kt\ncom/sportsvanceds/match/legacy/tasks/LoadLiveVideosTask\n*L\n20#1:27\n20#1:28,2\n21#1:30\n21#1:31,3\n22#1:34,2\n22#1:36,4\n*E\n"
.end annotation


# instance fields
.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final rutubeThumbLoader:Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "rutubeThumbLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;->rutubeThumbLoader:Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;

    .line 16
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method


# virtual methods
.method public final execute-gIAlu-s(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;-><init>(Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 18
    iget v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$4:Ljava/lang/Object;

    iget-object v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/LinkedHashMap;

    iget-object v6, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 19
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 766
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    .line 20
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v6, 0x0

    if-lez v5, :cond_4

    move v5, v3

    goto :goto_2

    :cond_4
    move v5, v6

    :goto_2
    if-eqz v5, :cond_5

    invoke-static {v4}, Lcom/sportsvanced/modules/feed/util/FeedHelper;->isRutubeVideo(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    move v6, v3

    :cond_5
    if-eqz v6, :cond_3

    .line 857
    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1549
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p2, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {p1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Ljava/lang/String;

    .line 21
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    invoke-interface {v5}, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;->getBaseUrl()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/sportsvanced/modules/utils/text/UrlNormalizer;->normalize(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 1621
    invoke-interface {p1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1271
    :cond_7
    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    const/16 v4, 0x10

    invoke-static {v2, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1285
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v6, p0

    move-object v4, p1

    move-object v2, p2

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    .line 1286
    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    .line 22
    iget-object v5, v6, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;->rutubeThumbLoader:Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v6, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$3:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask$execute$1;->label:I

    invoke-virtual {v5, p2, v0}, Lcom/sportsvanced/modules/match/legacy/util/RuTubeThumbLoader;->load(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    move-object v5, v2

    :goto_5
    check-cast p2, Ljava/lang/String;

    .line 1286
    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v5

    goto :goto_4

    .line 23
    :cond_9
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;

    invoke-direct {p1, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;-><init>(Ljava/util/Map;)V

    .line 19
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 24
    :goto_6
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
