.class final Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;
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
    c = "ru.sports.modules.feed.extended.repository.PersonalFeedSource$loadPersonalFeed$fromServer$1"
    f = "PersonalFeedSource.kt"
    l = {
        0x3d,
        0x43
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

.field final synthetic $reload:Z

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;",
            "Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->$params:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->$reload:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->$params:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    iget-boolean v3, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->$reload:Z

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;ZLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 59
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->Z$0:Z

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v4

    move v4, v1

    move-object v1, v5

    move-object v5, v13

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->$params:Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->$reload:Z

    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 61
    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->access$getPersonalFeedApi$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;

    move-result-object v6

    const/16 v7, 0x19

    .line 63
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->getFromObjectId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 64
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->getFromObjectType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/sportsvanced/modules/core/util/ExtensionsKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 65
    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;->getFromObjectTimestamp()J

    move-result-wide v10

    .line 61
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->Z$0:Z

    iput v3, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->label:I

    move-object v12, p0

    invoke-interface/range {v6 .. v12}, Lcom/sportsvanced/modules/feed/extended/api/PersonalFeedApi;->getPersonalFeed(ILjava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    move v13, v1

    move-object v1, p1

    move-object p1, v5

    move-object v5, v4

    move v4, v13

    .line 59
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    .line 67
    :goto_1
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadPersonalFeed$fromServer$1;->label:I

    invoke-static {v1, v5, p1, v3, p0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->access$tryCache(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/cache/params/PersonalFeedListParams;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, p1

    .line 68
    :goto_2
    invoke-static {v1, v0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->access$createPersonalFeedInfo(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;)Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 60
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 69
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    move-result-object p1

    return-object p1
.end method
