.class final Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->send()V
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
    c = "ru.sports.modules.feedback.ui.viewmodels.FeedbackViewModel$send$2"
    f = "FeedbackViewModel.kt"
    l = {
        0x6e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $email:Ljava/lang/String;

.field final synthetic $message:Ljava/lang/String;

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $subject:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$email:Ljava/lang/String;

    iput-object p4, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$subject:Ljava/lang/String;

    iput-object p5, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$message:Ljava/lang/String;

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
    new-instance p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    iget-object v2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$name:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$email:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$subject:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$message:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;-><init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 109
    iget v1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->label:I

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

    .line 110
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$name:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$email:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$subject:Ljava/lang/String;

    iget-object v7, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->$message:Ljava/lang/String;

    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$getAttachments(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Ljava/util/List;

    move-result-object v8

    iput v2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->label:I

    move-object v9, p0

    invoke-virtual/range {v3 .. v9}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->sendFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 111
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance v8, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$UiState;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v8}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 112
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$get_refreshInputs$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$getToastManager$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/feedback/R$string;->send_mail_success:I

    const/4 p1, 0x0

    new-array v3, p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v6, 0xc

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 114
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$send$2;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$clearDraft(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)V

    return-object v0
.end method
