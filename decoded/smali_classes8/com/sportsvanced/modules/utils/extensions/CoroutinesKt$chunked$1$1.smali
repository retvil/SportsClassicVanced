.class final Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "coroutines.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "ru.sports.modules.utils.extensions.CoroutinesKt$chunked$1$1"
    f = "coroutines.kt"
    l = {
        0x36
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "Ljava/util/List<",
            "+TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $currentChunk:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic $periodMillis:J

.field final synthetic $this_chunked:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "TT;>;>;J",
            "Lkotlinx/coroutines/channels/ProducerScope<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$this_chunked:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$currentChunk:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$periodMillis:J

    iput-object p5, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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
    new-instance v7, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$this_chunked:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$currentChunk:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v3, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$periodMillis:J

    iget-object v5, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/internal/Ref$ObjectRef;JLkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v7, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 53
    iget v1, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->label:I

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

    iget-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$this_chunked:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1$1;

    iget-object v4, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$currentChunk:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v6, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$periodMillis:J

    iget-object v8, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlinx/coroutines/CoroutineScope;JLkotlinx/coroutines/channels/ProducerScope;)V

    iput v2, p0, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt$chunked$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 66
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
