.class public final Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;
.super Ljava/lang/Object;
.source "SendCommentProcess.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Companion;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Factory;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionStopException;,
        Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSendCommentProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SendCommentProcess.kt\ncom/sportsvanceds/comments/viewmodel/SendCommentProcess\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 SendCommentProcess.kt\ncom/sportsvanceds/comments/viewmodel/SendCommentProcess$createOrUpdateTransaction$1\n*L\n1#1,521:1\n138#1,13:523\n132#1,14:536\n146#1,5:551\n1#2:522\n135#3:550\n*S KotlinDebug\n*F\n+ 1 SendCommentProcess.kt\ncom/sportsvanceds/comments/viewmodel/SendCommentProcess\n*L\n62#1:523,13\n82#1:536,14\n82#1:551,5\n82#1:550\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field private static final CHECK_PAYMENT_TIMEOUT_CANCELED:J

.field private static final CHECK_PAYMENT_TIMEOUT_FINISHED:J

.field private static final CHECK_PAYMENT_TIMEOUT_UNKNOWN:J

.field public static final Companion:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Companion;


# instance fields
.field private _progressState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final checkAntiHate:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final commentsRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final donationsRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final intermediateState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;",
            ">;"
        }
    .end annotation
.end field

.field private final listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

.field private final progressState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final savedStateHandle:Landroidx/lifecycle/SavedStateHandle;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->Companion:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->$stable:I

    .line 514
    sget-object v0, Lkotlin/time/Duration;->Companion:Lkotlin/time/Duration$Companion;

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->CHECK_PAYMENT_TIMEOUT_CANCELED:J

    const/4 v1, 0x5

    .line 515
    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->CHECK_PAYMENT_TIMEOUT_UNKNOWN:J

    const/16 v1, 0xa

    .line 516
    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->CHECK_PAYMENT_TIMEOUT_FINISHED:J

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/SavedStateHandle;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/SavedStateHandle;",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;",
            ">;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ")V"
        }
    .end annotation

    const-string v0, "savedStateHandle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentsRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "donationsRepository"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkAntiHate"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    .line 34
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 35
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    .line 36
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->commentsRepository:Ldagger/Lazy;

    .line 37
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->donationsRepository:Ldagger/Lazy;

    .line 38
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->checkAntiHate:Ldagger/Lazy;

    .line 39
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    const-string p2, "STATE_SEND_COMMENT_INTERMEDIATE"

    .line 49
    sget-object p3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-virtual {p1, p2, p3}, Landroidx/lifecycle/SavedStateHandle;->getStateFlow(Ljava/lang/String;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->intermediateState:Lkotlinx/coroutines/flow/StateFlow;

    .line 51
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->_progressState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 52
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->progressState:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method

.method public static final synthetic access$checkAntiHate(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->checkAntiHate(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkPayment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->checkPayment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->createComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$editComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->editComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$finishTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->finishTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V

    return-void
.end method

.method public static final synthetic access$getDonationsRepository$p(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Ldagger/Lazy;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->donationsRepository:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getListener$p(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$getTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getTransaction()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$get_progressState$p(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->_progressState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$initDonation(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->initDonation(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$requestPayment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->requestPayment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;)V

    return-void
.end method

.method public static final synthetic access$restoreComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->restoreComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->setTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V

    return-void
.end method

.method public static final synthetic access$set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V

    return-void
.end method

.method private final checkAntiHate(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p2, v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 226
    iget v1, v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    iget-object v0, v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 227
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->checkAntiHate:Ldagger/Lazy;

    invoke-interface {p2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p2

    const-string v1, "get(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;

    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getText()Ljava/lang/String;

    move-result-object p2

    const-wide/16 v3, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    iput-object p0, v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;->L$0:Ljava/lang/Object;

    iput-object p1, v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;->L$1:Ljava/lang/Object;

    iput v2, v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkAntiHate$1;->label:I

    move-object v2, p2

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;->invoke-8Mi8wO0$default(Lcom/sportsvanced/modules/comments/usecase/CheckAntiHateUseCase;Ljava/lang/String;JLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    .line 226
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    .line 228
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->setAntiHateCheckData(Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;)V

    .line 229
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;->isToxic()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 230
    iget-object p2, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;->onRejectedByAntiHate(Ljava/lang/String;)V

    .line 231
    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->stopTransaction()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 233
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkPayment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;

    iget v3, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;

    invoke-direct {v2, v1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 321
    iget v3, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->label:I

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v15, :cond_2

    if-ne v3, v14, :cond_1

    iget-object v3, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v4, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    iget-object v2, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v4, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    iget-object v5, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v11, v3

    move-object v9, v4

    move-object v10, v5

    goto/16 :goto_2

    :catchall_1
    move-exception v0

    move-object v2, v5

    goto/16 :goto_8

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 322
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getOrder()Lcom/sportsvanced/modules/comments/model/DonationOrder;

    move-result-object v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_15

    .line 323
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v11

    if-eqz v11, :cond_14

    .line 325
    :try_start_2
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 327
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getPaymentState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    if-eq v3, v15, :cond_7

    if-eq v3, v14, :cond_6

    const/4 v4, 0x3

    if-eq v3, v4, :cond_5

    const/4 v0, 0x4

    if-eq v3, v0, :cond_4

    .line 331
    :try_start_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 330
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, ""

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 330
    :cond_5
    sget-wide v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->CHECK_PAYMENT_TIMEOUT_FINISHED:J

    goto :goto_1

    .line 329
    :cond_6
    sget-wide v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->CHECK_PAYMENT_TIMEOUT_UNKNOWN:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception v0

    move-object/from16 v4, p1

    move-object v2, v1

    goto/16 :goto_6

    .line 328
    :cond_7
    :try_start_4
    sget-wide v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->CHECK_PAYMENT_TIMEOUT_CANCELED:J

    :goto_1
    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    .line 333
    new-instance v8, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;

    const/4 v9, 0x0

    invoke-direct {v8, v1, v0, v9}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$2$status$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/model/DonationOrder;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x6

    const/4 v0, 0x0

    iput-object v1, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$0:Ljava/lang/Object;

    move-object/from16 v9, p1

    iput-object v9, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$2:Ljava/lang/Object;

    iput v15, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->label:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    move-object v9, v2

    move-object/from16 v16, v11

    move-object v11, v0

    :try_start_5
    invoke-static/range {v3 .. v11}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->launchPollingJob-EF5ByoY$default(JLkotlin/time/Duration;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v12, :cond_8

    return-object v12

    :cond_8
    move-object/from16 v9, p1

    move-object v10, v1

    move-object/from16 v11, v16

    .line 321
    :goto_2
    :try_start_6
    check-cast v0, Lcom/sportsvanced/modules/donations/model/DonationStatus;

    .line 339
    sget-object v3, Lcom/sportsvanced/modules/donations/model/DonationStatus;->ERROR:Lcom/sportsvanced/modules/donations/model/DonationStatus;

    if-ne v0, v3, :cond_9

    move v0, v15

    goto :goto_3

    :cond_9
    move v0, v13

    :goto_3
    if-nez v0, :cond_d

    .line 341
    iget-object v0, v10, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->commentsRepository:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    const-string v3, "get(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    invoke-virtual {v11}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    iput-object v10, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->L$2:Ljava/lang/Object;

    iput v14, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$checkPayment$1;->label:I

    move-object v6, v2

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentById$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-ne v0, v12, :cond_a

    return-object v12

    :cond_a
    move-object v4, v9

    move-object v2, v10

    move-object v3, v11

    .line 321
    :goto_4
    :try_start_7
    check-cast v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 342
    invoke-virtual {v4, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    if-eqz v0, :cond_b

    .line 345
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    move v13, v15

    :cond_c
    move v0, v13

    goto :goto_5

    :cond_d
    move-object v4, v9

    move-object v2, v10

    move-object v3, v11

    :goto_5
    if-nez v0, :cond_e

    .line 352
    invoke-virtual {v4, v15}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setPaymentChecked(Z)V

    .line 354
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 325
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    .line 348
    :cond_e
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;->FAILURE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    invoke-virtual {v4, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;)V

    .line 349
    iget-object v5, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    invoke-direct {v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getDefaultErrorText()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener$DefaultImpls;->onError$default(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 350
    invoke-direct {v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->stopTransaction()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_3
    move-exception v0

    move-object v4, v9

    move-object v2, v10

    :goto_6
    move-object v3, v11

    goto :goto_8

    :catchall_4
    move-exception v0

    goto :goto_7

    :catchall_5
    move-exception v0

    move-object/from16 v16, v11

    :goto_7
    move-object/from16 v4, p1

    move-object v2, v1

    move-object/from16 v3, v16

    .line 325
    :goto_8
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 354
    :goto_9
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 355
    instance-of v5, v0, Ljava/util/concurrent/CancellationException;

    if-eqz v5, :cond_10

    instance-of v5, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v5, :cond_f

    goto :goto_a

    .line 356
    :cond_f
    throw v0

    .line 358
    :cond_10
    :goto_a
    instance-of v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionStopException;

    if-nez v5, :cond_12

    .line 360
    instance-of v5, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz v5, :cond_11

    .line 361
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;->NOT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    invoke-virtual {v4, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setPaymentState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;)V

    .line 362
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->COMMENT_CREATED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V

    .line 363
    iget-object v0, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    invoke-interface {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;->onDonationError()V

    goto :goto_b

    .line 365
    :cond_11
    sget-object v4, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v4, v0}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 366
    iget-object v5, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    .line 367
    iget-object v0, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v4, Lcom/sportsvanced/modules/comments/R$string;->donation_error_check_status:I

    invoke-virtual {v0, v4}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 368
    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    .line 366
    invoke-static/range {v5 .. v10}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener$DefaultImpls;->onError$default(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 371
    :goto_b
    invoke-direct {v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->stopTransaction()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 358
    :cond_12
    throw v0

    .line 373
    :cond_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 323
    :cond_14
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 322
    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final createComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;

    iget v4, v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;

    invoke-direct {v3, v1, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v13, v3

    iget-object v2, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 235
    iget v4, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->label:I

    const/16 v16, 0x0

    const/4 v15, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v15, :cond_1

    iget-boolean v0, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->Z$0:Z

    iget-object v3, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    iget-object v5, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    :try_start_0
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v6, v5

    move-object v5, v3

    move-object v3, v2

    move v2, v0

    move v0, v15

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 240
    :try_start_1
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 241
    iget-object v4, v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->commentsRepository:Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "get(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 242
    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getObjectId()J

    move-result-wide v5

    .line 243
    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v7

    invoke-virtual {v7}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v7

    .line 244
    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getText()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    .line 245
    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getParentId()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_3

    move v11, v15

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    .line 247
    :goto_1
    invoke-interface/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getAntiHateCheckData()Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;->getHateMetric()Ljava/lang/Double;

    move-result-object v12

    goto :goto_2

    :cond_4
    move-object/from16 v12, v16

    :goto_2
    const/16 v17, 0x0

    .line 241
    iput-object v1, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->L$1:Ljava/lang/Object;

    iput-object v2, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->L$2:Ljava/lang/Object;

    iput-boolean v0, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->Z$0:Z

    iput v15, v13, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$createComment$2;->label:I

    const/16 v14, 0x8

    move v0, v15

    move-object/from16 v15, v17

    invoke-static/range {v4 .. v15}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->createComment$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;JLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;ZLjava/lang/Double;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v4, v3, :cond_5

    return-object v3

    :cond_5
    move-object v6, v1

    move-object v5, v2

    move-object v3, v4

    move-object/from16 v4, p1

    move/from16 v2, p2

    .line 248
    :goto_3
    :try_start_2
    move-object v7, v3

    check-cast v7, Lcom/sportsvanced/modules/core/api/model/Outcome;

    .line 249
    iput-boolean v0, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v2, :cond_6

    .line 251
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->COMMENT_CREATED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-direct {v6, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V

    .line 248
    :cond_6
    check-cast v3, Lcom/sportsvanced/modules/core/api/model/Outcome;

    .line 240
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v3, v5

    move-object v5, v6

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object/from16 v4, p1

    move-object v5, v1

    move-object v3, v2

    :goto_4
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v5

    move-object v5, v3

    .line 254
    :goto_5
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 255
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-nez v2, :cond_7

    goto :goto_6

    :cond_7
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;

    invoke-direct {v6}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getDefaultErrorText()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;-><init>(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Lcom/sportsvanced/modules/core/api/model/Outcome;

    .line 258
    instance-of v2, v0, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;

    if-eqz v2, :cond_9

    .line 259
    iget-object v2, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    .line 260
    check-cast v0, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;->getErrorData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 261
    invoke-interface {v4}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v16

    :cond_8
    move-object/from16 v3, v16

    .line 262
    iget-boolean v4, v5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 259
    invoke-interface {v2, v0, v3, v4}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;->onError(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 264
    invoke-direct {v6}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->stopTransaction()Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    .line 266
    :cond_9
    instance-of v2, v0, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;

    if-eqz v2, :cond_a

    .line 267
    check-cast v0, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-interface {v4, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->setComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 270
    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final editComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 375
    iget v1, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;->label:I

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    iget-object v0, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 376
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 378
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 379
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->commentsRepository:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 380
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p2

    .line 381
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->getText()Ljava/lang/String;

    move-result-object v3

    .line 382
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->getAntiHateCheckData()Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;->getHateMetric()Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :cond_3
    move-object v4, v9

    :goto_1
    const/4 v5, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    .line 379
    iput-object p0, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;->L$1:Ljava/lang/Object;

    iput v2, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$editComment$1;->label:I

    move-object v2, p2

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->editComment$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p0

    :goto_2
    :try_start_2
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/Outcome;

    .line 378
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p2

    move-object v0, p0

    :goto_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 384
    :goto_4
    invoke-static {p2}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    .line 385
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    new-instance p2, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getDefaultErrorText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;-><init>(Ljava/lang/Object;)V

    :goto_5
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/Outcome;

    .line 388
    instance-of v1, p2, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;

    if-eqz v1, :cond_7

    .line 389
    iget-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    check-cast p2, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/Outcome$Error;->getErrorData()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v9

    :cond_6
    move-object v4, v9

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener$DefaultImpls;->onError$default(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 390
    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->stopTransaction()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 392
    :cond_7
    instance-of v0, p2, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;

    if-eqz v0, :cond_8

    .line 393
    check-cast p2, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/Outcome$Success;->getData()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->setComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 396
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 376
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final executeCreateCommentTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;)V
    .locals 3

    .line 154
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getParentId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    .line 155
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getDonationRubles()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getDonationCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 157
    :goto_0
    new-instance v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeCreateCommentTransaction$1;-><init>(ZLcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V

    invoke-direct {p0, p1, v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final executeEditCommentTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;)V
    .locals 6

    const/4 v2, 0x0

    .line 175
    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeEditCommentTransaction$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeEditCommentTransaction$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeTransaction$default(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method private final executeTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;",
            ">(TT;Z",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v9, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;

    const/4 v8, 0x0

    move-object v3, v9

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$2;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method static synthetic executeTransaction$default(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    .line 190
    new-instance p3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$1;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$executeTransaction$1;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 187
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private final finishTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V
    .locals 4

    .line 399
    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    .line 400
    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getAntiHateCheckData()Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 402
    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getState()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;

    move-result-object v1

    sget-object v3, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v3, v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 p1, 0x3

    if-eq v1, p1, :cond_0

    goto :goto_0

    .line 412
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getDefaultErrorText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;->onFinishedWithError(Ljava/lang/String;)V

    goto :goto_0

    .line 405
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    .line 408
    instance-of p1, p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    .line 405
    invoke-interface {v1, v0, v2, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;->onFinishedWithSuccess(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Z)V

    .line 415
    :goto_0
    sget-object p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V

    const/4 p1, 0x0

    .line 416
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->setTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V

    return-void

    .line 402
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Can\'t finish transaction in NOT_FINISHED state"

    .line 403
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 400
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 399
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getDefaultErrorText()Ljava/lang/String;
    .locals 2

    .line 420
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget v1, Lcom/sportsvanced/modules/comments/R$string;->error_send_comment:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getTransaction()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;
    .locals 2

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "STATE_SEND_COMMENT_TRANSACTION"

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    return-object v0
.end method

.method private final initDonation(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 293
    iget v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->F$0:F

    iget-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    iget-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    iget-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    iget-object v6, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v7, v2

    move v2, p1

    move-object p1, v7

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v6

    goto/16 :goto_5

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 294
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getDonationCancelled()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getDonationRubles()I

    move-result p2

    if-lez p2, :cond_4

    move p2, v4

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    :goto_1
    if-eqz p2, :cond_a

    .line 296
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 297
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getDonationRubles()I

    move-result v2

    int-to-float v2, v2

    .line 299
    :try_start_2
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 300
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getCustomerKey()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    .line 301
    iget-object v5, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->donationsRepository:Ldagger/Lazy;

    invoke-interface {v5}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;

    iput-object p0, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->F$0:F

    iput v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->label:I

    invoke-virtual {v5, v0}, Lcom/sportsvanced/modules/donations/data/repositories/DonationsRepository;->getUserCustomerKey(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_5
    move-object v6, p0

    move-object v5, p1

    move-object v7, v4

    move-object v4, p2

    move-object p2, v7

    :goto_2
    :try_start_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setCustomerKey(Ljava/lang/String;)V

    move-object p2, v4

    move-object p1, v5

    goto :goto_3

    :cond_6
    move-object v6, p0

    .line 303
    :goto_3
    iget-object v4, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->commentsRepository:Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p2

    iput-object v6, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$initDonation$1;->label:I

    invoke-virtual {v4, p2, v2, v0}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->initDonation(Ljava/lang/String;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v0, v6

    :goto_4
    :try_start_4
    check-cast p2, Lcom/sportsvanced/modules/comments/model/DonationOrder;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setOrder(Lcom/sportsvanced/modules/comments/model/DonationOrder;)V

    .line 304
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 299
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    :catchall_2
    move-exception p1

    move-object v0, p0

    :goto_5
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 304
    :goto_6
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 305
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_8

    .line 310
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 306
    :cond_8
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 307
    iget-object p1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;->onDonationError()V

    .line 308
    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->stopTransaction()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 296
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 294
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final onPaymentFinished(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;)V
    .locals 2

    .line 125
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getTransaction()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 126
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setPaymentState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;)V

    .line 127
    sget-object p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->PAYMENT_FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V

    .line 128
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeCreateCommentTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;)V

    :cond_1
    return-void
.end method

.method private final requestPayment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;)V
    .locals 6

    .line 313
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    .line 314
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getOrder()Lcom/sportsvanced/modules/comments/model/DonationOrder;

    move-result-object v1

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    .line 315
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getCustomerKey()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 316
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getDonationRubles()I

    move-result p1

    int-to-double v4, p1

    .line 313
    invoke-interface {v0, v1, v3, v4, v5}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;->onPaymentRequired(Lcom/sportsvanced/modules/comments/model/DonationOrder;Ljava/lang/String;D)V

    .line 318
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->stopTransaction()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 314
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final restoreComment(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;

    iget v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 272
    iget v1, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    iget-object v0, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    iget-object v1, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 273
    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 274
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isDeleted()Z

    move-result v1

    if-nez v1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 276
    :cond_3
    :try_start_1
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 277
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->commentsRepository:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "get(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 278
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v3

    .line 279
    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentStrId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    sget-object p2, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    goto :goto_1

    :cond_4
    sget-object p2, Lcom/sportsvanced/modules/core/api/model/CommentTier;->TWO:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    :goto_1
    const/4 v4, 0x0

    .line 280
    invoke-interface {p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getText()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 277
    iput-object p0, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->L$1:Ljava/lang/Object;

    iput-object p1, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->L$2:Ljava/lang/Object;

    iput v2, v6, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$restoreComment$1;->label:I

    move-object v2, v3

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->restoreCommentWithDonation$default(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Ljava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v0, :cond_5

    return-object v0

    :cond_5
    move-object v1, p0

    move-object v0, p1

    :goto_2
    :try_start_2
    check-cast p2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->setComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 282
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 276
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catchall_1
    move-exception p2

    move-object v1, p0

    move-object v0, p1

    move-object p1, p2

    :goto_3
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 282
    :goto_4
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 283
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 284
    sget-object p2, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p2, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 285
    iget-object v2, v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->listener:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;

    .line 286
    iget-object p1, v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    sget p2, Lcom/sportsvanced/modules/comments/R$string;->error_send_comment:I

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 287
    invoke-interface {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object p1

    goto :goto_5

    :cond_6
    const/4 p1, 0x0

    :goto_5
    move-object v4, p1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 285
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener$DefaultImpls;->onError$default(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$Listener;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 289
    invoke-direct {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->stopTransaction()Ljava/lang/Void;

    new-instance p1, Lkotlin/KotlinNothingValueException;

    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p1

    .line 291
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 273
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Required value was null."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final setTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "STATE_SEND_COMMENT_TRANSACTION"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->savedStateHandle:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "STATE_SEND_COMMENT_INTERMEDIATE"

    invoke-virtual {v0, v1, p1}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final stopTransaction()Ljava/lang/Void;
    .locals 1

    .line 424
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionStopException;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionStopException;-><init>()V

    throw v0
.end method


# virtual methods
.method public final cancelDonation()V
    .locals 3

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getTransaction()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setDonationCancelled(Z)V

    .line 94
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setOrder(Lcom/sportsvanced/modules/comments/model/DonationOrder;)V

    :cond_1
    return-void
.end method

.method public final cancelTransaction()V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->_progressState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 120
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V

    const/4 v0, 0x0

    .line 121
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->setTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V

    return-void
.end method

.method public final createComment(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Ljava/lang/String;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p2

    move/from16 v5, p3

    const-string v1, "params"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v5, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_9

    .line 138
    invoke-static/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$getTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    move-result-object v1

    instance-of v4, v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    const/4 v6, 0x0

    if-nez v4, :cond_2

    move-object v1, v6

    :cond_2
    check-cast v1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    if-eqz v1, :cond_6

    .line 64
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getParentId()Ljava/lang/String;

    move-result-object v4

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v6

    :goto_3
    if-eqz v1, :cond_6

    .line 141
    invoke-interface {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 142
    invoke-interface {v1, v3}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->setText(Ljava/lang/String;)V

    .line 143
    invoke-interface {v1, v6}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->setAntiHateCheckData(Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;)V

    .line 67
    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getDonationRubles()I

    move-result v2

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->getDonationRubles()I

    move-result v3

    if-eq v2, v3, :cond_8

    .line 68
    invoke-virtual {v1, v5}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setDonationRubles(I)V

    .line 69
    invoke-virtual {v1, v6}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;->setOrder(Lcom/sportsvanced/modules/comments/model/DonationOrder;)V

    goto :goto_5

    .line 65
    :cond_6
    new-instance v15, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    if-eqz p4, :cond_7

    invoke-virtual/range {p4 .. p4}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_4

    :cond_7
    move-object v4, v6

    :goto_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xff0

    const/16 v16, 0x0

    move-object v1, v15

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v5, p3

    move-object/from16 v17, v15

    move-object/from16 v15, v16

    invoke-direct/range {v1 .. v15}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;-><init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Ljava/lang/String;Ljava/lang/String;ILcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/DonationOrder;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v1, v17

    .line 148
    invoke-static {v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$setTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V

    .line 149
    sget-object v2, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V

    .line 74
    :cond_8
    :goto_5
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeCreateCommentTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;)V

    return-void

    .line 60
    :cond_9
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Donations are not allowed for replies"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final editComment(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Ljava/lang/String;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 12

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comment"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    invoke-static {p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$getTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;)Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    if-eqz v0, :cond_3

    .line 84
    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    invoke-virtual {p3}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 141
    invoke-interface {v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 142
    invoke-interface {v0, p2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->setText(Ljava/lang/String;)V

    .line 143
    invoke-interface {v0, v2}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;->setAntiHateCheckData(Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;)V

    goto :goto_2

    .line 85
    :cond_3
    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x38

    const/4 v11, 0x0

    move-object v3, v0

    move-object v4, p1

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v3 .. v11}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;-><init>(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/comments/model/AntiHateCheckData;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$TransactionState;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 148
    invoke-static {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$setTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;)V

    .line 149
    sget-object p1, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;->NONE:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->access$set_intermediateState(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;)V

    .line 88
    :cond_4
    :goto_2
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeEditCommentTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;)V

    return-void
.end method

.method public final getIntermediateState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$IntermediateState;",
            ">;"
        }
    .end annotation

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->intermediateState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getProgressState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->progressState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final onPaymentCancelled()V
    .locals 1

    .line 99
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;->CANCELED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->onPaymentFinished(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;)V

    return-void
.end method

.method public final onPaymentFinished()V
    .locals 1

    .line 107
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;->FINISHED:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->onPaymentFinished(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;)V

    return-void
.end method

.method public final onPaymentStateUnknown()V
    .locals 1

    .line 103
    sget-object v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;->UNKNOWN:Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->onPaymentFinished(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$PaymentState;)V

    return-void
.end method

.method public final retry()V
    .locals 2

    .line 111
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->getTransaction()Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CommentTransaction;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 113
    :cond_0
    instance-of v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeCreateCommentTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$CreateCommentTransaction;)V

    goto :goto_0

    .line 114
    :cond_1
    instance-of v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess;->executeEditCommentTransaction(Lcom/sportsvanced/modules/comments/viewmodel/SendCommentProcess$EditCommentTransaction;)V

    :cond_2
    :goto_0
    return-void
.end method
