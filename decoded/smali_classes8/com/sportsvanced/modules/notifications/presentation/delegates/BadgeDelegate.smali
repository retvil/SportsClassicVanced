.class public final Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;
.super Ljava/lang/Object;
.source "BadgeDelegate.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$Companion;
    }
.end annotation


# static fields
.field private static final BADGE_NUMBER_SHOWN:Ljava/lang/String;

.field public static final Companion:Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$Companion;


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final badgeCounterFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final countState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private isShown:Z

.field private final prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

.field private final scope:Lkotlinx/coroutines/CoroutineScope;

.field private final unseenFlow:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final unseenRepository:Lcom/sportsvanced/modules/notifications/data/UnseenAmountRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->Companion:Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$Companion;

    const-string v0, "badge_number_shown"

    .line 33
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->md5(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->BADGE_NUMBER_SHOWN:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/notifications/data/UnseenAmountRepository;Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/core/auth/AuthManager;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/sportsvanced/modules/notifications/data/UnseenAmountRepository;",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "applicationScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unseenRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unseenFlow"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p2, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->unseenRepository:Lcom/sportsvanced/modules/notifications/data/UnseenAmountRepository;

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->unseenFlow:Lkotlinx/coroutines/flow/Flow;

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    const/4 p2, 0x0

    .line 38
    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->countState:Lkotlinx/coroutines/flow/MutableStateFlow;

    const-string p4, "badge_delegate"

    .line 39
    invoke-static {p5, p4}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->newInstance(Landroid/content/Context;Ljava/lang/String;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p4

    const-string p5, "newInstance(...)"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    .line 40
    sget-object p5, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->BADGE_NUMBER_SHOWN:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p4, p5, v0}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;Z)Z

    move-result p4

    iput-boolean p4, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->isShown:Z

    const/4 p4, 0x1

    .line 42
    invoke-static {p1, p2, p4, p2}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 45
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->subscribeToAuth()V

    .line 46
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->subscribeToModel()V

    .line 47
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->getAmountForFirstStart()V

    .line 111
    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->badgeCounterFlow:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method

.method public static final synthetic access$emmitCount(Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;I)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->emmitCount(I)V

    return-void
.end method

.method public static final synthetic access$getUnseenRepository$p(Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;)Lcom/sportsvanced/modules/notifications/data/UnseenAmountRepository;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->unseenRepository:Lcom/sportsvanced/modules/notifications/data/UnseenAmountRepository;

    return-object p0
.end method

.method public static final synthetic access$onAuthChanged(Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;Z)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->onAuthChanged(Z)V

    return-void
.end method

.method private final emmitCount(I)V
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->countState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final getAmountForFirstStart()V
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->getUnseenAmount()V

    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->onLoggedOut()V

    :goto_0
    return-void
.end method

.method private final getUnseenAmount()V
    .locals 6

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$getUnseenAmount$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$getUnseenAmount$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final onAuthChanged(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->getUnseenAmount()V

    goto :goto_0

    .line 68
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->onLoggedOut()V

    :goto_0
    return-void
.end method

.method private final onLoggedOut()V
    .locals 1

    .line 80
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->isShown:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 81
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->emmitCount(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    .line 83
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->emmitCount(I)V

    .line 84
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->saveBadgeIsShown()V

    :goto_0
    return-void
.end method

.method private final saveBadgeIsShown()V
    .locals 3

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    sget-object v1, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->BADGE_NUMBER_SHOWN:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;Z)V

    return-void
.end method

.method private final subscribeToAuth()V
    .locals 3

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$subscribeToAuth$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$subscribeToAuth$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final subscribeToModel()V
    .locals 3

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->unseenFlow:Lkotlinx/coroutines/flow/Flow;

    .line 98
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$subscribeToModel$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate$subscribeToModel$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public getBadgeCounterFlow()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->badgeCounterFlow:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public final resetStubBadgeCount()V
    .locals 1

    .line 106
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->isShown:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 107
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->emmitCount(I)V

    :cond_0
    return-void
.end method

.method public unsubscribe()V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/delegates/BadgeDelegate;->scope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
