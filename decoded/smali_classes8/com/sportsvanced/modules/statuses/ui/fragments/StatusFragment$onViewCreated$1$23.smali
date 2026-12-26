.class final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Integer;",
        "+",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.statuses.ui.fragments.StatusFragment$onViewCreated$1$23"
    f = "StatusFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;",
            "Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->$this_with:Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;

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
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->$this_with:Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 249
    iget v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 250
    sget-object v1, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    .line 251
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    .line 252
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->$this_with:Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;

    iget-object v3, p1, Lcom/sportsvanced/modules/statuses/databinding/FragmentStatusContentBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    const-string p1, "list"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->access$getAdapters$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Ljava/util/List;

    move-result-object p1

    const/4 v4, 0x0

    if-nez p1, :cond_0

    const-string p1, "adapters"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v4

    :cond_0
    iget-object v6, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    invoke-static {v6}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->access$getCommentsAdapter$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "commentsAdapter"

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    invoke-static {p1, v4, v0}, Lcom/sportsvanced/modules/core/util/extensions/RecyclerViewKt;->getGlobalPosition(Ljava/util/List;Landroidx/recyclerview/widget/RecyclerView$Adapter;I)I

    move-result v4

    .line 255
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment$onViewCreated$1$23;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;->access$getCenterScroller(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusFragment;)Lcom/sportsvanced/modules/utils/ui/BiasSmoothScroller;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x20

    const/4 v9, 0x0

    .line 250
    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->scrollAndHighlightComment$default(Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;Landroidx/lifecycle/Lifecycle;Landroidx/recyclerview/widget/RecyclerView;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Landroidx/recyclerview/widget/LinearSmoothScroller;ZILjava/lang/Object;)V

    .line 257
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 249
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
