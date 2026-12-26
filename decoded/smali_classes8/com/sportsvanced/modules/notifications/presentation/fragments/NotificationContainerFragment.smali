.class public final Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "NotificationContainerFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/util/AuthCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$Companion;


# instance fields
.field private _isButtonEnabled:Z

.field private button:Landroid/view/MenuItem;

.field private stateChanged:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    sget v0, Lcom/sportsvanced/modules/notifications/R$layout;->fragment_container:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$checkAuthState(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->checkAuthState()V

    return-void
.end method

.method public static final synthetic access$setStateChanged$p(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;Z)V
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->stateChanged:Z

    return-void
.end method

.method private final checkAuthState()V
    .locals 2

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_1

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;->Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment$Companion;->newInstance()Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationListFragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->setFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment;->Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/AuthNotificationFragment$Companion;->newInstance(I)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->setFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final menuButtonClicked()V
    .locals 3

    .line 112
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "button clicked!"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/notifications/R$id;->fragment_container:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 114
    instance-of v1, v0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/sportsvanced/modules/notifications/presentation/views/NotificationReadView;->onClick()V

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->button:Landroid/view/MenuItem;

    if-eqz v0, :cond_2

    sget v1, Lcom/sportsvanced/modules/notifications/R$drawable;->read_all_icon_grey:I

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_2
    return-void
.end method

.method public static final newInstance()Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->Companion:Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$Companion;->newInstance()Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;

    move-result-object v0

    return-object v0
.end method

.method private final setFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V
    .locals 2

    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 52
    sget v1, Lcom/sportsvanced/modules/notifications/R$id;->fragment_container:I

    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method private final subscribeToAuth()V
    .locals 3

    .line 57
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 58
    new-instance v1, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$subscribeToAuth$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment$subscribeToAuth$1;-><init>(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 61
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final trackScreen()V
    .locals 4

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/notifications/applinks/NotificationsApplinks;->INSTANCE:Lcom/sportsvanced/modules/notifications/applinks/NotificationsApplinks;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/notifications/applinks/NotificationsApplinks;->NotificationsAll()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final enableButton(Z)V
    .locals 2

    .line 87
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->button:Landroid/view/MenuItem;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :goto_0
    return-void

    .line 90
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->button:Landroid/view/MenuItem;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x1

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 92
    :goto_1
    iput-boolean p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->_isButtonEnabled:Z

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->button:Landroid/view/MenuItem;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :goto_2
    if-eqz p1, :cond_4

    .line 95
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->button:Landroid/view/MenuItem;

    if-eqz p1, :cond_5

    sget v0, Lcom/sportsvanced/modules/notifications/R$drawable;->read_all_icon_white:I

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    goto :goto_3

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->button:Landroid/view/MenuItem;

    if-eqz p1, :cond_5

    sget v0, Lcom/sportsvanced/modules/notifications/R$drawable;->read_all_icon_grey:I

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    :cond_5
    :goto_3
    return-void
.end method

.method public getTitleRes()I
    .locals 1

    .line 124
    sget v0, Lcom/sportsvanced/modules/notifications/R$string;->notifications:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/notifications/di/NotificationsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/notifications/di/NotificationsComponent;->inject(Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;)V

    return-void
.end method

.method public onAuthComplete()V
    .locals 3

    .line 120
    sget-object v0, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "OnAuthComplete!"

    invoke-virtual {v0, v2, v1}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 35
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 36
    sget p1, Lcom/sportsvanced/modules/notifications/R$string;->notifications:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->setTitle(I)V

    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 39
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->checkAuthState()V

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->subscribeToAuth()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget v0, Lcom/sportsvanced/modules/notifications/R$menu;->menu_notifications:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    .line 103
    sget v1, Lcom/sportsvanced/modules/notifications/R$id;->read_notifications:I

    if-ne v0, v1, :cond_0

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->menuButtonClicked()V

    const/4 p1, 0x1

    return p1

    .line 108
    :cond_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p1

    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    sget v0, Lcom/sportsvanced/modules/notifications/R$id;->read_notifications:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->button:Landroid/view/MenuItem;

    .line 83
    iget-boolean p1, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->_isButtonEnabled:Z

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->enableButton(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 65
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 66
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->trackScreen()V

    .line 67
    iget-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->stateChanged:Z

    if-eqz v0, :cond_0

    .line 68
    invoke-direct {p0}, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->checkAuthState()V

    :cond_0
    const/4 v0, 0x0

    .line 70
    iput-boolean v0, p0, Lcom/sportsvanced/modules/notifications/presentation/fragments/NotificationContainerFragment;->stateChanged:Z

    return-void
.end method
