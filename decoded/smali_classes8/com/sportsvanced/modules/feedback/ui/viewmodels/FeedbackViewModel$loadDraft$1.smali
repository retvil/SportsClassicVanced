.class final Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->loadDraft()V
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
    value = "SMAP\nFeedbackViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedbackViewModel.kt\ncom/sportsvanceds/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,173:1\n226#2,3:174\n229#2,2:178\n1#3:177\n*S KotlinDebug\n*F\n+ 1 FeedbackViewModel.kt\ncom/sportsvanceds/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1\n*L\n122#1:174,3\n122#1:178,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feedback.ui.viewmodels.FeedbackViewModel$loadDraft$1"
    f = "FeedbackViewModel.kt"
    l = {
        0x78
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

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
    new-instance p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;-><init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 119
    iget v1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->label:I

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

    .line 120
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    move-result-object p1

    iput v2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->label:I

    invoke-virtual {p1, p0}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->getDraft(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 119
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

    if-eqz p1, :cond_7

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    .line 227
    :cond_3
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v3, v1

    check-cast v3, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    .line 124
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;->getName()Ljava/lang/String;

    move-result-object v4

    .line 125
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;->getEmail()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-lez v6, :cond_4

    move v6, v2

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_5

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    :goto_2
    if-nez v5, :cond_6

    invoke-virtual {v3}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->getEmail()Ljava/lang/String;

    move-result-object v5

    .line 126
    :cond_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    .line 123
    invoke-static/range {v3 .. v10}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILjava/lang/Object;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    move-result-object v3

    .line 229
    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;->getAttachments()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->addAttachments(Ljava/util/List;)V

    .line 130
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$loadDraft$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$get_refreshInputs$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
