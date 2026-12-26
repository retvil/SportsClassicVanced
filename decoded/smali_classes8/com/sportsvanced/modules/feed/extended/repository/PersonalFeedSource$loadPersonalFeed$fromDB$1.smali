.class final Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->loadPersonalFeed(Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Result<",
        "+",
        "Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.repository.PersonalFeedSource$loadPersonalFeed$fromDB$1"
    f = "PersonalFeedSource.kt"
    l = {
        0x4a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;",
            "Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->$params:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->$params:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Result<",
            "+",
            "Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 72
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->$params:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    :try_start_1
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 74
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->access$getCacheManager$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    move-result-object v4

    .line 75
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->getFromObjectId()Ljava/lang/String;

    move-result-object v5

    .line 76
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->getFromObjectType()Ljava/lang/String;

    move-result-object v6

    .line 77
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->getFromObjectTimestamp()J

    move-result-wide v7

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromDB$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->readFromCache(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    .line 72
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

    .line 79
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->access$createPersonalFeedInfo(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 73
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 80
    :goto_1
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
