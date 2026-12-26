.class final Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RateManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->rateObject(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/core/api/model/Rate;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.ui.delegates.RateManager$rateObject$deferred$1"
    f = "RateManager.kt"
    l = {
        0x45
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

.field final synthetic $rateDirection:Lcom/sportsvanced/modules/core/rate/RateDirection;

.field final synthetic $target:Lcom/sportsvanced/modules/core/rate/RateTarget;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            "Lcom/sportsvanced/modules/core/ui/items/RateableItem;",
            "Lcom/sportsvanced/modules/core/rate/RateTarget;",
            "Lcom/sportsvanced/modules/core/rate/RateDirection;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->this$0:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->$target:Lcom/sportsvanced/modules/core/rate/RateTarget;

    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->$rateDirection:Lcom/sportsvanced/modules/core/rate/RateDirection;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->this$0:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->$target:Lcom/sportsvanced/modules/core/rate/RateTarget;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->$rateDirection:Lcom/sportsvanced/modules/core/rate/RateDirection;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/core/api/model/Rate;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 68
    iget v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->label:I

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

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->this$0:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    invoke-interface {v1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateableItemId()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->$target:Lcom/sportsvanced/modules/core/rate/RateTarget;

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->$rateDirection:Lcom/sportsvanced/modules/core/rate/RateDirection;

    iput v2, p0, Lcom/sportsvanced/modules/core/ui/delegates/RateManager$rateObject$deferred$1;->label:I

    invoke-static {p1, v1, v3, v4, p0}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->access$rate(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Ljava/lang/String;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
