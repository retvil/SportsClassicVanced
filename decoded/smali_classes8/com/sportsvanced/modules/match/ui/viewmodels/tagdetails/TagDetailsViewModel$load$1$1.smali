.class final Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TagDetailsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagDetailsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagDetailsViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,133:1\n1#2:134\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.viewmodels.tagdetails.TagDetailsViewModel$load$1$1"
    f = "TagDetailsViewModel.kt"
    l = {
        0x52,
        0x53,
        0x57
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $isTagId:Z

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->$isTagId:Z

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
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->$isTagId:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;ZLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 74
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$0:Ljava/lang/Object;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 75
    new-instance v8, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1$tagDetails$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->$isTagId:Z

    const/4 v11, 0x0

    invoke-direct {v8, v1, v5, v11}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1$tagDetails$1;-><init>(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 76
    new-instance v8, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1$customPagesDeferred$1;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->$isTagId:Z

    iget-object v9, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    invoke-direct {v8, v5, v9, v11}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1$customPagesDeferred$1;-><init>(ZLcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object p1

    .line 82
    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, p1

    move-object p1, v1

    move-object v1, v5

    .line 74
    :goto_0
    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;

    move-object v6, p1

    check-cast v6, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    .line 83
    :try_start_1
    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$3:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->label:I

    invoke-interface {v4, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v3, v0, :cond_5

    return-object v0

    :cond_5
    move-object v4, v5

    move-object v5, p1

    move-object p1, v3

    move-object v3, v6

    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_1
    move-exception v3

    move-object v4, v5

    move-object v5, p1

    move-object p1, v3

    move-object v3, v6

    :goto_2
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 84
    :goto_3
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 85
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-nez v6, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_4
    check-cast p1, Ljava/util/List;

    .line 87
    invoke-static {v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$get_favoriteState$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    invoke-static {v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$getFavTagManager$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v7

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;->getTagId()J

    move-result-wide v8

    iput-object v5, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$2:Ljava/lang/Object;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$3:Ljava/lang/Object;

    iput-object v6, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$4:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->L$5:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$load$1$1;->label:I

    invoke-virtual {v7, v8, v9, p0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->isTagFavorite(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    move-object v0, v1

    move-object v1, v6

    move-object v12, v2

    move-object v2, p1

    move-object p1, v12

    :goto_5
    invoke-interface {v1, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 88
    invoke-static {v4}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v1, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;

    invoke-direct {v1, v3, v2}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel$State$Ready;-><init>(Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;Ljava/util/List;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 82
    check-cast v5, Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;

    invoke-static {v0, v5}, Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;->access$setTagDetails$p(Lcom/sportsvanced/modules/match/ui/viewmodels/tagdetails/TagDetailsViewModel;Lcom/sportsvanced/modules/match/ui/model/tagdetails/TagDetails;)V

    .line 90
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
