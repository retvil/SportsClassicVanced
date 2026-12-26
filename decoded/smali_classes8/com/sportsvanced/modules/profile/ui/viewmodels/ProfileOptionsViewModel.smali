.class public final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "ProfileOptionsViewModel.kt"


# instance fields
.field private final _dismissEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _logoutWarningEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final dismissEvents:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

.field private final favMatchesSyncManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private final favTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

.field private final logoutWarningEvents:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pushManager:Lcom/sportsvanced/modules/core/push/PushManager;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "favTagManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagsSyncManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favMatchesSyncManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pushManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favMatchesSyncManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    .line 25
    iput-object p5, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    .line 26
    iput-object p6, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 27
    iput-object p7, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    .line 30
    invoke-static {p1, p1, p2, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->_logoutWarningEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 31
    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->logoutWarningEvents:Lkotlinx/coroutines/flow/SharedFlow;

    .line 33
    invoke-static {p1, p1, p2, p3, p2}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->_dismissEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 34
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->dismissEvents:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final synthetic access$getFavMatchManager$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;)Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-object p0
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$get_logoutWarningEvents$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->_logoutWarningEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$logout(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->logout()V

    return-void
.end method

.method private final logout()V
    .locals 9

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/core/analytics/UserProperties;->AUTH_BY:Lcom/sportsvanced/modules/core/analytics/UserProperties;

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackProperty(Lcom/sportsvanced/modules/core/analytics/UserProperties;Ljava/lang/Object;)V

    .line 59
    iget-object v3, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;

    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/OldAuthEvents;->Logout(J)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/OtherApplinks;->SettingsProfile()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->logOutSync(Z)V

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->_dismissEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getDismissEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->dismissEvents:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getLogoutWarningEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->logoutWarningEvents:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final onLogoutButtonClick()V
    .locals 6

    .line 37
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel$onLogoutButtonClick$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel$onLogoutButtonClick$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final onLogoutConfirmed(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 48
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->silentlyClear()V

    .line 49
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->silentlyClear()V

    .line 50
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favTagsSyncManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsSyncManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->clearOperations()V

    .line 51
    iget-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->favMatchesSyncManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesSyncManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/favorites/core/AbsFavoritesSyncManager;->clearOperations()V

    .line 53
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileOptionsViewModel;->logout()V

    return-void
.end method
