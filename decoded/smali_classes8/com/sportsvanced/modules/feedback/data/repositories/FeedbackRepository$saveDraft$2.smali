.class final Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->saveDraft(Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "ru.sports.modules.feedback.data.repositories.FeedbackRepository$saveDraft$2"
    f = "FeedbackRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $draft:Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;",
            "Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->$draft:Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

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
    new-instance p1, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->$draft:Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;-><init>(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 115
    iget v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 116
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->access$getDraftPath(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;)Ljava/lang/String;

    move-result-object p1

    .line 117
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->access$getGson$p(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;)Lcom/google/gson/Gson;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$saveDraft$2;->$draft:Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 119
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/utils/IOUtils;->writeString(Ljava/io/File;Ljava/lang/String;)V

    .line 120
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 115
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
