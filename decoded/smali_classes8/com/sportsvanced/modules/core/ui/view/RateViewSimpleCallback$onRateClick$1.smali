.class final Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RateViewSimpleCallback.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;->onRateClick(Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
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
    c = "ru.sports.modules.core.ui.view.RateViewSimpleCallback$onRateClick$1"
    f = "RateViewSimpleCallback.kt"
    l = {
        0x17
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field final synthetic $direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

.field final synthetic $item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

.field final synthetic $view:Lcom/sportsvanced/modules/core/ui/view/RateView;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/view/RateView;",
            "Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;",
            "Lcom/sportsvanced/modules/core/ui/items/RateableItem;",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$view:Lcom/sportsvanced/modules/core/ui/view/RateView;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

    iput-object p5, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$view:Lcom/sportsvanced/modules/core/ui/view/RateView;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;-><init>(Lcom/sportsvanced/modules/core/ui/view/RateView;Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 20
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 22
    :try_start_1
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$view:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setLoading(Z)V

    .line 23
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;->access$getRateManager$p(Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;)Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    move-result-object v4

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    iget-object v6, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

    iget-object v7, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v8, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    iput v3, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v11}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->rateObject$default(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 20
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/Rate;

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$view:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/view/RateView;->getItemToRate()Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateableItemId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    invoke-interface {v1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateableItemId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$view:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setRate(Lcom/sportsvanced/modules/core/api/model/Rate;)V

    .line 27
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;->access$getOnSuccess$p(Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;)Lkotlin/jvm/functions/Function2;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$direction:Lcom/sportsvanced/modules/core/rate/RateDirection;

    invoke-interface {p1, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 29
    :goto_2
    :try_start_2
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v0, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 31
    :goto_3
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$view:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setLoading(Z)V

    .line 33
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 31
    :goto_4
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback$onRateClick$1;->$view:Lcom/sportsvanced/modules/core/ui/view/RateView;

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/core/ui/view/RateView;->setLoading(Z)V

    throw p1
.end method
