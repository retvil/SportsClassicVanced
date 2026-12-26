.class public final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "Merge.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;-><init>(Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/util/VibratorHelper;Lcom/sportsvanced/modules/feed/live/ui/builders/TextOnlineNoteItemsBuilder;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-",
        "Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;",
        ">;",
        "Ljava/lang/Boolean;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMerge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt$flatMapLatest$1\n+ 2 TextOnlineController.kt\ncom/sportsvanceds/feed/live/ui/TextOnlineController\n*L\n1#1,214:1\n109#2,9:215\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.live.ui.TextOnlineController$special$$inlined$flatMapLatest$1"
    f = "TextOnlineController.kt"
    l = {
        0xbd
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V
    .locals 0

    .line 0
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineEvent;",
            ">;",
            "Ljava/lang/Boolean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-direct {v0, p3, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    .line 189
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 0
    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    .line 189
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 215
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$isLive(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 216
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getRepository$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;

    move-result-object v1

    .line 217
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getOnlineId()Ljava/lang/String;

    move-result-object v3

    .line 218
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v4}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getOnlyImportant$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v4

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    .line 219
    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v5}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getOrder$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v8, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->this$0:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    invoke-static {v8}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->access$getLastRefreshTime$p(Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;)J

    move-result-wide v8

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xc8

    cmp-long v6, v6, v8

    if-lez v6, :cond_2

    move v6, v2

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    .line 216
    :goto_0
    invoke-virtual {v1, v3, v4, v5, v6}, Lcom/sportsvanced/modules/feed/live/repository/TextOnlineRepository;->subscribeToTextOnline(Ljava/lang/String;ZLcom/sportsvanced/modules/feed/live/model/TextOnlineOrder;Z)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    goto :goto_1

    .line 223
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/flow/FlowKt;->emptyFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 189
    :goto_1
    iput v2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$special$$inlined$flatMapLatest$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
