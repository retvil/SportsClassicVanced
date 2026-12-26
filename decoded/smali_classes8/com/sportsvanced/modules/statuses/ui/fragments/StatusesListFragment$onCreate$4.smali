.class final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.statuses.ui.fragments.StatusesListFragment$onCreate$4"
    f = "StatusesListFragment.kt"
    l = {}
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
            "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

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
    new-instance p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->invoke(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 141
    iget v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 142
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getType()Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->MY:Lcom/sportsvanced/modules/core/util/StatusType;

    if-eq p1, v0, :cond_0

    .line 143
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getType()Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->NEW:Lcom/sportsvanced/modules/core/util/StatusType;

    if-eq p1, v0, :cond_0

    .line 144
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getParams(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getType()Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->NEW_TAG:Lcom/sportsvanced/modules/core/util/StatusType;

    if-ne p1, v0, :cond_1

    .line 149
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$onCreate$4;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->load$default(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;ZILjava/lang/Object;)V

    .line 151
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 141
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
