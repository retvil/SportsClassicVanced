.class final Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedContentFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.fragments.FeedContentFragment$onViewCreated$1$5"
    f = "FeedContentFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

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
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->invoke(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 251
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/AbstractContentFragment;->getContentItemLoadingFlow()Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 253
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->access$getCommentsViewModel(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 254
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycle(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment$onViewCreated$1$5$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/FeedContentFragment;)V

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->doWhenResumed(Landroidx/lifecycle/Lifecycle;Lkotlin/jvm/functions/Function0;)V

    .line 255
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 251
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
