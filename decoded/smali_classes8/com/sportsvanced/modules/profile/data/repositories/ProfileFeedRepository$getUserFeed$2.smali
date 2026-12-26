.class final Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileFeedRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;->getUserFeed(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/profile/data/model/UserFeed;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileFeedRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileFeedRepository.kt\ncom/sportsvanceds/profile/data/repositories/ProfileFeedRepository$getUserFeed$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,55:1\n1#2:56\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.data.repositories.ProfileFeedRepository$getUserFeed$2"
    f = "ProfileFeedRepository.kt"
    l = {
        0x1d,
        0x1e,
        0x1f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $userId:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;JILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;",
            "JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;

    iput-wide p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->$userId:J

    iput p4, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->$count:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance v6, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;

    iget-wide v2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->$userId:J

    iget v4, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->$count:I

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;JILkotlin/coroutines/Continuation;)V

    iput-object p1, v6, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/profile/data/model/UserFeed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 24
    iget v0, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iget-object v2, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_5

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v3

    move-object v3, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_2
    iget-object v0, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$1:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v0, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlinx/coroutines/Deferred;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_1

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 25
    new-instance v10, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2$nickname$1;

    iget-object v7, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;

    iget-wide v11, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->$userId:J

    invoke-direct {v10, v7, v11, v12, v3}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2$nickname$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;JLkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v13

    .line 26
    new-instance v10, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2$posts$1;

    iget-object v15, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;

    iget-wide v11, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->$userId:J

    iget v7, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->$count:I

    const/16 v19, 0x0

    move-object v14, v10

    move-wide/from16 v16, v11

    move/from16 v18, v7

    invoke-direct/range {v14 .. v19}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2$posts$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;JILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v14

    .line 27
    new-instance v10, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2$comments$1;

    iget-object v7, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;

    iget-wide v11, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->$userId:J

    iget v15, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->$count:I

    const/16 v20, 0x0

    move/from16 v19, v15

    move-object v15, v10

    move-object/from16 v16, v7

    move-wide/from16 v17, v11

    invoke-direct/range {v15 .. v20}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2$comments$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository;JILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    move-object v7, v0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    .line 29
    :try_start_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput-object v14, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->label:I

    invoke-interface {v13, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_4

    return-object v2

    :cond_4
    move-object v6, v7

    move-object v7, v14

    :goto_0
    :try_start_2
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object v6, v7

    move-object v7, v14

    :goto_1
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v3, v0

    :goto_3
    check-cast v3, Ljava/lang/String;

    .line 30
    iput-object v6, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->label:I

    invoke-interface {v7, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    .line 24
    :cond_6
    :goto_4
    check-cast v0, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 31
    iput-object v3, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileFeedRepository$getUserFeed$2;->label:I

    invoke-interface {v6, v1}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :cond_7
    move-object v2, v3

    .line 24
    :goto_5
    check-cast v4, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 28
    new-instance v3, Lcom/sportsvanced/modules/profile/data/model/UserFeed;

    invoke-direct {v3, v2, v0, v4}, Lcom/sportsvanced/modules/profile/data/model/UserFeed;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/core/api/model/PagingResult;)V

    return-object v3
.end method
