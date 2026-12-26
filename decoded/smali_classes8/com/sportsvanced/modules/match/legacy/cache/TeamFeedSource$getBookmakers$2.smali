.class final Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TeamFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;->getBookmakers(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamFeedSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamFeedSource.kt\ncom/sportsvanceds/match/legacy/cache/TeamFeedSource$getBookmakers$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,239:1\n766#2:240\n857#2,2:241\n1549#2:243\n1620#2,3:244\n1603#2,9:247\n1855#2:256\n1856#2:259\n1612#2:260\n1#3:257\n1#3:258\n*S KotlinDebug\n*F\n+ 1 TeamFeedSource.kt\ncom/sportsvanceds/match/legacy/cache/TeamFeedSource$getBookmakers$2\n*L\n124#1:240\n124#1:241,2\n125#1:243\n125#1:244,3\n128#1:247,9\n128#1:256\n128#1:259\n128#1:260\n128#1:258\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.cache.TeamFeedSource$getBookmakers$2"
    f = "TeamFeedSource.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->$matches:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->$matches:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 122
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_3

    :catchall_0
    move-exception p1

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 123
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->$matches:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 766
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    .line 124
    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->getStatusId()I

    move-result v6

    invoke-static {v6}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->forValue(I)Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStatus;->isNotFinished()Z

    move-result v6

    if-eqz v6, :cond_2

    .line 857
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 125
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->this$0:Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;

    .line 1549
    new-instance v10, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v10, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1621
    check-cast v4, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 126
    new-instance v7, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2$2$1;

    invoke-direct {v7, v1, v4, v2}, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2$2$1;-><init>(Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource;Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    move-object v4, p1

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    .line 1621
    invoke-interface {v10, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1603
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, p1

    move-object p1, p0

    move-object v12, v4

    move-object v4, v1

    move-object v1, v12

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1611
    check-cast v6, Lkotlinx/coroutines/Deferred;

    .line 129
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput-object v5, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->L$1:Ljava/lang/Object;

    iput-object v1, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->L$2:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/modules/match/legacy/cache/TeamFeedSource$getBookmakers$2;->label:I

    invoke-interface {v6, p1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v6, v0, :cond_5

    return-object v0

    :cond_5
    move-object v12, v0

    move-object v0, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v12

    :goto_3
    :try_start_2
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception p1

    goto :goto_4

    :catchall_2
    move-exception v6

    move-object v12, v0

    move-object v0, p1

    move-object p1, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v12

    :goto_4
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_5
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    move-object p1, v2

    :cond_6
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerSmallBlockItem;

    if-eqz p1, :cond_7

    .line 1611
    invoke-interface {v5, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_7
    move-object p1, v0

    move-object v0, v1

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    goto :goto_2

    .line 1612
    :cond_8
    check-cast v4, Ljava/util/List;

    return-object v4
.end method
