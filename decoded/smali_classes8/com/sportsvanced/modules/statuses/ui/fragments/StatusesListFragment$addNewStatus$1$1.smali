.class final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesListFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.statuses.ui.fragments.StatusesListFragment$addNewStatus$1$1"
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
            "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;-><init>(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 202
    iget v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 203
    sget-object p1, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity;->Companion:Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment$addNewStatus$1$1;->this$0:Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->access$getAppLink(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/statuses/ui/activities/NewStatusActivity$Companion;->startForAdd(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 204
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 202
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
