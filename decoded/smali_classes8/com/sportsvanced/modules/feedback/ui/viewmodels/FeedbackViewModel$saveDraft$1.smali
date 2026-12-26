.class final Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->saveDraft()V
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
    c = "ru.sports.modules.feedback.ui.viewmodels.FeedbackViewModel$saveDraft$1"
    f = "FeedbackViewModel.kt"
    l = {
        0x39
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $draft:Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;",
            "Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->$draft:Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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
    new-instance p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->$draft:Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;-><init>(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 56
    iget v1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->label:I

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

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->this$0:Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->access$getRepository$p(Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;)Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->$draft:Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

    iput v2, p0, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel$saveDraft$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->saveDraft(Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 58
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
