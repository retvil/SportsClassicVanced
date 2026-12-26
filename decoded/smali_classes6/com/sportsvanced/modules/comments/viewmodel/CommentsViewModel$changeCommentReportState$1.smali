.class final Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentsViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->changeCommentReportState(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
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
    c = "ru.sports.modules.comments.viewmodel.CommentsViewModel$changeCommentReportState$1"
    f = "CommentsViewModel.kt"
    l = {
        0x174
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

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
    new-instance p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v6, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 366
    iget v0, v6, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->label:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 367
    iget-object v0, v6, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$getPaginator$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 368
    iget-object v2, v6, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iget-object v3, v6, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->$comment:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v0, v3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$findPositionOfComment(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Ljava/util/List;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_2

    .line 370
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type ru.sports.modules.comments.ui.items.CommentItem"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v3

    check-cast v8, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const v37, 0x1fff7ff

    const/16 v38, 0x0

    .line 371
    invoke-static/range {v8 .. v38}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 372
    iget-object v0, v6, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->this$0:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->access$get_listEvents$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    iput v1, v6, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;->label:I

    move v1, v2

    move-object v2, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent$default(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    .line 374
    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
