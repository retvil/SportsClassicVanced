.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BlogViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->load()V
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

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBlogViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BlogViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BlogViewModel$load$2\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,188:1\n226#2,5:189\n*S KotlinDebug\n*F\n+ 1 BlogViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BlogViewModel$load$2\n*L\n96#1:189,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.BlogViewModel$load$2"
    f = "BlogViewModel.kt"
    l = {
        0x5a,
        0x5c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 88
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_3

    move p1, v3

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_5

    .line 90
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$getBlogRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lcom/sportsvanced/modules/feed/source/BlogRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogName()Ljava/lang/String;

    move-result-object v1

    iput v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/feed/source/BlogRepository;->getBlogInfo(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;

    goto :goto_3

    .line 92
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$getBlogRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lcom/sportsvanced/modules/feed/source/BlogRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogId()J

    move-result-wide v3

    iput v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->label:I

    invoke-virtual {p1, v3, v4, p0}, Lcom/sportsvanced/modules/feed/source/BlogRepository;->getBlogInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    .line 88
    :cond_6
    :goto_2
    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;

    .line 94
    :goto_3
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getId()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$setBlogId$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;J)V

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/BlogInfo;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$setBlogName$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    .line 227
    :cond_7
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 228
    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    .line 98
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogId()J

    move-result-wide v4

    .line 99
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->getBlogName()Ljava/lang/String;

    move-result-object v6

    .line 100
    invoke-static {v1, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$createBlogUiData(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;Lcom/sportsvanced/modules/feed/api/model/BlogInfo;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;

    move-result-object v8

    .line 102
    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$checkSubscriptionAvailable(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Z

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x50

    const/4 v13, 0x0

    .line 97
    invoke-static/range {v3 .. v13}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    move-result-object v3

    .line 229
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    .line 105
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
