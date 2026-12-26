.class public final Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;
.super Ljava/lang/Object;
.source "PersonalFeedStateManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$Companion;,
        Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITHOUT_TAGS;,
        Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITH_TAGS;,
        Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;,
        Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;,
        Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;,
        Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$Companion;


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private currentState:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private viewController:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->Companion:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    const-string v0, "authManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->viewController:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->determineState()Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->currentState:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 43
    new-instance v3, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$1;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p4

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 59
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 60
    new-instance p3, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$2;

    invoke-direct {p3, p0, p2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$2;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 63
    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getCoroutineScope$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getCurrentState$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->currentState:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    return-object p0
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$getViewController$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->viewController:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    return-object p0
.end method

.method public static final synthetic access$setCurrentState$p(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->currentState:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    return-void
.end method

.method private final determineState()Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getTagsCountBlocking()I

    move-result v0

    .line 74
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v1

    if-eqz v1, :cond_1

    if-lez v0, :cond_0

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITH_TAGS;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITH_TAGS;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)V

    goto :goto_0

    .line 78
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITHOUT_TAGS;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITHOUT_TAGS;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)V

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    .line 82
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITH_TAGS;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)V

    goto :goto_0

    .line 84
    :cond_2
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGOUT_WITHOUT_TAGS;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)V

    :goto_0
    return-object v0
.end method


# virtual methods
.method public final destroyViewController()V
    .locals 1

    const/4 v0, 0x0

    .line 110
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->viewController:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    return-void
.end method

.method public final handleNoSubscription()V
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->currentState:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    invoke-interface {v0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;->deleteLastTag()V

    return-void
.end method

.method public final saveState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->currentState:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v1, "STATE_CURRENT_STATE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final setFragment(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "STATE_CURRENT_STATE"

    .line 95
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Ljava/lang/Class;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/Class;

    .line 96
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->currentState:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 97
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->currentState:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    invoke-interface {p1}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;->getFragment()V

    :cond_2
    return-void
.end method

.method public final setPersonalFeedLogin()V
    .locals 4

    .line 114
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITH_TAGS;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$LOGIN_WITH_TAGS;-><init>(Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->currentState:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalState;

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager;->viewController:Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;

    if-eqz v0, :cond_0

    .line 116
    sget-object v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;

    const/4 v2, 0x0

    .line 118
    sget-object v3, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;->LOGIN_DATA_SOURCE_CLASS:Ljava/lang/Class;

    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;->newInstance(ILjava/lang/Class;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    move-result-object v1

    const-string v2, "personal_feed"

    .line 115
    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/util/PersonalFeedStateManager$PersonalViewController;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
