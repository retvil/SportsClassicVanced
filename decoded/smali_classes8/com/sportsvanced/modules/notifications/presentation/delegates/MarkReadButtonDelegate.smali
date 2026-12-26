.class public final Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;
.super Ljava/lang/Object;
.source "MarkReadButtonDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMarkReadButtonDelegate.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MarkReadButtonDelegate.kt\ncom/sportsvanceds/notifications/presentation/delegates/MarkReadButtonDelegate\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,85:1\n44#2,4:86\n*S KotlinDebug\n*F\n+ 1 MarkReadButtonDelegate.kt\ncom/sportsvanceds/notifications/presentation/delegates/MarkReadButtonDelegate\n*L\n66#1:86,4\n*E\n"
.end annotation


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private buttonView:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

.field private final repository:Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final unreadFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;Lkotlinx/coroutines/flow/Flow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "repository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unreadFlow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->repository:Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;

    .line 23
    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->unreadFlow:Lkotlinx/coroutines/flow/Flow;

    const/4 p2, 0x0

    const/4 p3, 0x1

    .line 26
    invoke-static {p1, p2, p3, p2}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->checkAuthState()V

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->subscribeToModel()V

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->authSubscribe()V

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->checkUnreadAmount()V

    return-void
.end method

.method public static final synthetic access$changeButtonState(Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;Z)V
    .locals 0

    .line 19
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->changeButtonState(Z)V

    return-void
.end method

.method public static final synthetic access$checkAuthState(Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->checkAuthState()V

    return-void
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;)Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->repository:Lcom/sportsvanced/modules/notifications/data/UnreadAmountRepository;

    return-object p0
.end method

.method private final authSubscribe()V
    .locals 3

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 61
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$authSubscribe$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$authSubscribe$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 62
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final changeButtonState(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->buttonView:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;->enableButton()V

    goto :goto_0

    .line 49
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->buttonView:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;->disableButton()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final checkAuthState()V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->buttonView:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;->disableButton()V

    :cond_0
    return-void
.end method

.method private final checkUnreadAmount()V
    .locals 6

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$checkUnreadAmount$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$checkUnreadAmount$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final subscribeToModel()V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->unreadFlow:Lkotlinx/coroutines/flow/Flow;

    .line 43
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$subscribeToModel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$subscribeToModel$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final buttonClicked()V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$buttonClicked$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$buttonClicked$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;)V

    .line 70
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$buttonClicked$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate$buttonClicked$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getButtonView()Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->buttonView:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

    return-object v0
.end method

.method public final onDestroyed()V
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 83
    iput-object v2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->buttonView:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

    return-void
.end method

.method public final setButtonView(Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->buttonView:Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

    return-void
.end method

.method public final updateUnreadAmount()V
    .locals 0

    .line 78
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/MarkReadButtonDelegate;->checkUnreadAmount()V

    return-void
.end method
