.class final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->load(Z)V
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
    c = "ru.sports.modules.statuses.ui.fragments.StatusesListFragment$load$1"
    f = "StatusesListFragment.kt"
    l = {
        0xd7,
        0xd8
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $reload:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->$reload:Z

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
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->$reload:Z

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 214
    iget v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 215
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    iput v3, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->label:I

    invoke-static {p1, p0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$delayUntilSidebarClose(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 216
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->getSource()Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object v1

    iget-boolean v3, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->$reload:Z

    iput v2, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->getListStatuses(Lcom/sportsvanced/modules/statuses/sources/StatusParams;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 214
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 217
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getAddStatusItem$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    const-string v0, "addStatusItem"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$load$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getListDelegate$p(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "listDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v1, v0

    :goto_2
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->finishLoading(Ljava/util/List;)V

    .line 219
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
