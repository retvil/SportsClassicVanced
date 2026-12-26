.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CommentsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.comments.ui.fragments.CommentsFragment$onViewCreated$1$15"
    f = "CommentsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;


# direct methods
.method public static synthetic $r8$lambda$WoH7IXqAEQsHEha5VmK3TQdWPns(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->invokeSuspend$lambda$0(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V

    return-void
.end method

.method constructor <init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V
    .locals 0

    .line 161
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$getFooterAdapter$p(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/util/paginator/PagingFooterAdapter;->setState(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V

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
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;-><init>(Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->invoke(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 161
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->$this_with:Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    new-instance v2, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15$$ExternalSyntheticLambda0;

    invoke-direct {v2, v1, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$15$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lcom/sportsvanced/modules/core/util/paginator/Paginator$LoadState;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
