.class public final Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "MyProfileFlowFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Companion;,
        Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMyProfileFlowFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MyProfileFlowFragment.kt\ncom/sportsvanceds/profile/ui/fragments/MyProfileFlowFragment\n+ 2 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,151:1\n28#2,12:152\n1#3:164\n*S KotlinDebug\n*F\n+ 1 MyProfileFlowFragment.kt\ncom/sportsvanceds/profile/ui/fragments/MyProfileFlowFragment\n*L\n89#1:152,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Companion;

.field private static final SIGN_UP_REQUEST_CODE:I = 0x1

.field private static final STATE_CURRENT_SCREEN:Ljava/lang/String; = "state_current_screen"


# instance fields
.field private currentScreen:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;

.field private isTransactionSafe:Z

.field public pushManager:Lcom/sportsvanced/modules/core/push/PushManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->Companion:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    sget v0, Lcom/sportsvanced/modules/profile/R$layout;->fragment_profile_flow:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$isTransactionSafe$p(Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;)Z
    .locals 0

    .line 26
    iget-boolean p0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->isTransactionSafe:Z

    return p0
.end method

.method public static final synthetic access$updateCurrentFragment(Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->updateCurrentFragment()V

    return-void
.end method

.method private final updateCurrentFragment()V
    .locals 4

    .line 81
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isUserAuthorized()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 82
    new-instance v0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Profile;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Profile;-><init>(J)V

    goto :goto_0

    .line 84
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;

    .line 86
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->currentScreen:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 87
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->updateToolbarScrollableState(Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;)V

    .line 89
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    .line 90
    sget v2, Lcom/sportsvanced/modules/profile/R$id;->container:I

    invoke-virtual {v0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 92
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->currentScreen:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;

    :cond_1
    return-void
.end method

.method private final updateToolbarScrollableState(Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;)V
    .locals 1

    .line 114
    sget-object v0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;->INSTANCE:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen$Auth;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    goto :goto_0

    .line 117
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "pushManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getTitleRes()I
    .locals 1

    .line 138
    sget v0, Lcom/sportsvanced/modules/profile/R$string;->sidebar_my_profile:I

    return v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/di/ProfileComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/profile/di/ProfileComponent;->inject(Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 70
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    const/4 p3, -0x1

    if-ne p2, p3, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 74
    invoke-virtual {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->getPushManager()Lcom/sportsvanced/modules/core/push/PushManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/push/PushManager;->updatePushSettings(Z)V

    :cond_0
    return-void
.end method

.method public onAuthComplete(Z)V
    .locals 2

    .line 97
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 98
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideSoftKeyboard(Landroid/content/Context;Landroid/view/View;)V

    :cond_0
    if-eqz p1, :cond_1

    .line 101
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->updateCurrentFragment()V

    goto :goto_0

    .line 102
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->isNotAuthorized()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 103
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyAuthCancelled()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 59
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v0, 0x0

    .line 60
    iput-boolean v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->isTransactionSafe:Z

    .line 61
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->requireToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->allowToolbarScroll()V

    return-void
.end method

.method public onRegistrationRequest()V
    .locals 6

    .line 108
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->Companion:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/OtherApplinks;->SettingsProfile()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$Companion;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZIILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    move-result-object v0

    .line 109
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->title_sign_up:I

    invoke-static {v1, v2, v0}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "createIntent(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 110
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 52
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    const/4 v0, 0x1

    .line 53
    iput-boolean v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->isTransactionSafe:Z

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->updateCurrentFragment()V

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->currentScreen:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->updateToolbarScrollableState(Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state_current_screen"

    .line 66
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->currentScreen:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    if-eqz p2, :cond_0

    const-string p1, "state_current_screen"

    .line 39
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;

    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->currentScreen:Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$Screen;

    .line 42
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->updateCurrentFragment()V

    .line 43
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 44
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 48
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setPushManager(Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/fragments/MyProfileFlowFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method
