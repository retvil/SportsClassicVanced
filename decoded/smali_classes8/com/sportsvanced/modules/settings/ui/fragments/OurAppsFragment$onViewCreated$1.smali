.class final Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OurAppsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.settings.ui.fragments.OurAppsFragment$onViewCreated$1"
    f = "OurAppsFragment.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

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
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

    invoke-direct {v0, v1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->invoke(Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 78
    iget v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->label:I

    if-nez v0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State;

    .line 80
    sget-object v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;->INSTANCE:Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Loading;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "delegate"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;->access$getDelegate$p(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v2, p1

    :goto_0
    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->prepareToLoading()V

    goto :goto_2

    .line 81
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Ready;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;->access$getDelegate$p(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v2, v0

    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Ready;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Ready;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->finishLoading(Ljava/util/List;)V

    goto :goto_2

    .line 82
    :cond_3
    instance-of v0, p1, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Error;

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment$onViewCreated$1;->this$0:Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;->access$getDelegate$p(Lcom/sportsvanced/modules/settings/ui/fragments/OurAppsFragment;)Lcom/sportsvanced/modules/ads/delegates/ListDelegate;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    check-cast p1, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Error;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/OurAppsViewModel$State$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v3, 0x2

    invoke-static {v0, p1, v1, v3, v2}, Lcom/sportsvanced/modules/ads/delegates/ListDelegate;->handleError$default(Lcom/sportsvanced/modules/ads/delegates/ListDelegate;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 83
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    .line 82
    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 78
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
