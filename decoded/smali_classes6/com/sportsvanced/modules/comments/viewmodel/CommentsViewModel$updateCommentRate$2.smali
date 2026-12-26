.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->updateCommentRate(Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;)V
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.viewmodel.CommentsViewModel$updateCommentRate$2"
    f = "CommentsViewModel.kt"
    l = {
        0xeb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $event:Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->$event:Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->$event:Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v0, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 226
    iget v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$getPaginator$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v2

    .line 228
    iget-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->$event:Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v2, v5}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$findPositionOfComment(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Ljava/util/List;Ljava/lang/String;)I

    move-result v4

    if-ltz v4, :cond_2

    .line 230
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type ru.sports.modules.comments.ui.items.CommentItem"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v5

    check-cast v7, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    .line 232
    iget-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->$event:Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v34

    .line 233
    iget-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->$event:Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;->getInProgress()Z

    move-result v35

    const v36, 0x7fffff

    const/16 v37, 0x0

    .line 231
    invoke-static/range {v7 .. v37}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v5

    invoke-interface {v2, v4, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 235
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$get_listEvents$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v2

    iput v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;->label:I

    const-string v3, "rate"

    invoke-static {v2, v4, v3, v0}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    .line 237
    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
