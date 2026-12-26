.class final Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "RecommenderHelper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.feed.api.helper.RecommenderHelper$sendData$1$1"
    f = "RecommenderHelper.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $interaction:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;",
            "Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->this$0:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->$interaction:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->this$0:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->$interaction:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;-><init>(Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 32
    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->this$0:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->$interaction:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v4, v6}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1$1;-><init>(Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 35
    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    new-instance v3, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->this$0:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1;->$interaction:Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;

    invoke-direct {v3, v0, v4, v6}, Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper$sendData$1$1$2;-><init>(Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;Lcom/sportsvanced/modules/feed/api/RecommenderInteraction;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 38
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
