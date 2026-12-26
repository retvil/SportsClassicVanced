.class final Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedbackRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->getDraft(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feedback.data.repositories.FeedbackRepository$getDraft$2"
    f = "FeedbackRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;->this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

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
    new-instance p1, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;->this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;-><init>(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 122
    iget v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 123
    iget-object p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$getDraft$2;->this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 124
    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->access$getDraftPath(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;)Ljava/lang/String;

    move-result-object v1

    .line 125
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/IOUtils;->readString(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->access$getGson$p(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;)Lcom/google/gson/Gson;

    move-result-object v2

    const-class v3, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    :try_start_1
    invoke-static {p1}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->access$getCtx$p(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;)Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;->getAttachments()Ljava/util/List;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/sportsvanced/modules/utils/IOUtils;->filterExistingUris(Landroid/content/Context;Ljava/util/List;)Ljava/util/List;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 130
    :try_start_2
    sget-object v2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 131
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 133
    :goto_0
    new-instance v2, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;

    .line 134
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;->getName()Ljava/lang/String;

    move-result-object v3

    .line 135
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;->getEmail()Ljava/lang/String;

    move-result-object v4

    .line 136
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;->getMessage()Ljava/lang/String;

    move-result-object v1

    .line 137
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 133
    invoke-direct {v2, v3, v4, v1, p1}, Lcom/sportsvanced/modules/feedback/model/FeedbackDraft;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 123
    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 139
    :goto_1
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_2

    :cond_1
    move-object v0, p1

    :goto_2
    return-object v0

    .line 122
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
