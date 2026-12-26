.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;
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
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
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
    c = "ru.sports.modules.comments.ui.fragments.CommentsFragment$onViewCreated$1$9"
    f = "CommentsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;-><init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Ljava/util/List;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 142
    iget v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$getCommentsAdapter$p(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "commentsAdapter"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/hannesdorfmann/adapterdelegates4/AbsDelegationAdapter;->setItems(Ljava/lang/Object;)V

    .line 144
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$onViewCreated$1$9;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$getCommentsAdapter$p(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 145
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 142
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
