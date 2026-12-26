.class final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->loadMore(Lcom/sportsvanced/modules/core/ui/items/Item;I)V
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
    c = "ru.sports.modules.statuses.ui.fragments.StatusesListFragment$loadMore$1"
    f = "StatusesListFragment.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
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
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 229
    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v1

    iput v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->label:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getListStatuses(Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 229
    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 231
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$loadMore$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getListDelegate$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "listDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->finishLoadingMore(Ljava/util/List;)V

    .line 232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
