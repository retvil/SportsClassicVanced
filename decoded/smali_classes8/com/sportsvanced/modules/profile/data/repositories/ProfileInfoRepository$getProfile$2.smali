.class final Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ProfileInfoRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;->getProfile(JZIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.profile.data.repositories.ProfileInfoRepository$getProfile$2"
    f = "ProfileInfoRepository.kt"
    l = {
        0x34,
        0x35,
        0x36,
        0x37,
        0x38
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $blogsCount:I

.field final synthetic $isOwnProfile:Z

.field final synthetic $tagsCount:I

.field final synthetic $userId:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;JIIZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;",
            "JIIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    iput-wide p2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$userId:J

    iput p4, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$tagsCount:I

    iput p5, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$blogsCount:I

    iput-boolean p6, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$isOwnProfile:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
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
    new-instance v8, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    iget-wide v2, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$userId:J

    iget v4, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$tagsCount:I

    iget v5, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$blogsCount:I

    iget-boolean v6, p0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$isOwnProfile:Z

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;JIIZLkotlin/coroutines/Continuation;)V

    iput-object p1, v8, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    return-object v8
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 36
    iget v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    iget-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    iget-object v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iget-object v4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v11, v1

    move-object v10, v2

    move-object v9, v3

    move-object v8, v4

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    iget-object v4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iget-object v5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    iget-object v6, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v4

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    iget-object v5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    iget-object v6, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v7, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_3
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    iget-object v6, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/Deferred;

    iget-object v7, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v8, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object v5, v2

    goto/16 :goto_1

    :cond_4
    iget-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/Deferred;

    iget-object v7, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    iget-object v8, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/Deferred;

    iget-object v9, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/Deferred;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v7

    move-object/from16 v7, p1

    goto/16 :goto_0

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 37
    new-instance v11, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$profile$1;

    iget-object v8, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    iget-wide v12, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$userId:J

    const/4 v14, 0x0

    invoke-direct {v11, v8, v12, v13, v14}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$profile$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;JLkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v15

    .line 38
    new-instance v11, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$tags$1;

    iget-object v8, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    iget-wide v12, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$userId:J

    iget v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$tagsCount:I

    const/16 v21, 0x0

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-wide/from16 v18, v12

    move/from16 v20, v3

    invoke-direct/range {v16 .. v21}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$tags$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;JILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v3

    .line 39
    new-instance v11, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$authorBlogs$1;

    iget-object v8, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    iget-wide v12, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$userId:J

    iget v4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$blogsCount:I

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-wide/from16 v18, v12

    move/from16 v20, v4

    invoke-direct/range {v16 .. v21}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$authorBlogs$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;JILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v4

    .line 40
    new-instance v11, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$blogsSubscriptions$1;

    iget-object v8, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    iget-wide v12, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$userId:J

    iget v5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$blogsCount:I

    move-object/from16 v16, v11

    move-object/from16 v17, v8

    move-wide/from16 v18, v12

    move/from16 v20, v5

    invoke-direct/range {v16 .. v21}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$blogsSubscriptions$1;-><init>(Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;JILkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v5

    .line 43
    new-instance v11, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;

    iget-boolean v8, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->$isOwnProfile:Z

    iget-object v12, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->this$0:Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;

    invoke-direct {v11, v8, v12, v14}, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2$donations$1;-><init>(ZLcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v2

    .line 52
    iput-object v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->label:I

    invoke-interface {v15, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_6

    return-object v1

    :cond_6
    move-object v9, v3

    move-object v8, v4

    .line 36
    :goto_0
    check-cast v7, Lcom/sportsvanced/modules/profile/data/model/UserInfo;

    .line 53
    iput-object v8, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->label:I

    invoke-interface {v9, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_7

    return-object v1

    :cond_7
    move-object v6, v2

    move-object/from16 v22, v7

    move-object v7, v5

    move-object/from16 v5, v22

    .line 36
    :goto_1
    move-object v2, v3

    check-cast v2, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    .line 54
    iput-object v7, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->label:I

    invoke-interface {v8, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    .line 36
    :cond_8
    :goto_2
    check-cast v3, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    .line 55
    iput-object v6, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->label:I

    invoke-interface {v7, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_9

    return-object v1

    :cond_9
    move-object/from16 v22, v3

    move-object v3, v2

    move-object/from16 v2, v22

    .line 36
    :goto_3
    check-cast v4, Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;

    .line 56
    iput-object v5, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->L$3:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/sportsvanced/modules/profile/data/repositories/ProfileInfoRepository$getProfile$2;->label:I

    invoke-interface {v6, v0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_a

    return-object v1

    :cond_a
    move-object v10, v2

    move-object v9, v3

    move-object v11, v4

    move-object v8, v5

    .line 36
    :goto_4
    move-object v12, v6

    check-cast v12, Lcom/sportsvanced/modules/profile/data/model/UserDonations;

    .line 51
    new-instance v1, Lcom/sportsvanced/modules/profile/data/model/UserProfile;

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, Lcom/sportsvanced/modules/profile/data/model/UserProfile;-><init>(Lcom/sportsvanced/modules/profile/data/model/UserInfo;Lcom/sportsvanced/modules/core/api/model/PagingResult;Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;Lcom/sportsvanced/modules/core/api/model/OffsetPagingResult;Lcom/sportsvanced/modules/profile/data/model/UserDonations;)V

    return-object v1
.end method
