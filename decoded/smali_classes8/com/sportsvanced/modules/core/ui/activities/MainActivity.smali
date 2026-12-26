.class public final Lcom/sportsvanced/modules/core/ui/activities/MainActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "MainActivity.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/activities/DrawerActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/sportsvanceds/core/ui/activities/MainActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n+ 6 Extensions.kt\ncom/sportsvanceds/core/util/ExtensionsKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,608:1\n75#2,13:609\n75#2,13:622\n75#2,13:636\n30#3:635\n1#4:649\n326#5,4:650\n41#6:654\n22#6,5:655\n37#6,6:660\n1855#7,2:666\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/sportsvanceds/core/ui/activities/MainActivity\n*L\n85#1:609,13\n87#1:622,13\n89#1:636,13\n89#1:635\n208#1:650,4\n418#1:654\n418#1:655,5\n418#1:660,6\n464#1:666,2\n*E\n"
.end annotation


# static fields
.field private static final CURRENT_FRAGMENT_TAG:Ljava/lang/String; = "current_fragment_tag"

.field public static final Companion:Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;

.field private static final MANUAL_UPDATE_TAG:Ljava/lang/String; = "manual_update_tag"

.field private static final OPEN_INITIAL_ITEM:Ljava/lang/String; = "open_feed"

.field private static final OPEN_SIDEBAR_ITEM:Ljava/lang/String; = "sidebar_item"

.field private static final OPEN_SIDEBAR_ITEM_EXTRA:Ljava/lang/String; = "sidebar_item_extra"

.field private static final REQUEST_CODE_IN_APP_UPDATE:I = 0x3e8

.field private static final SHOW_SUBSCRIPTION_DIALOG:I = 0x3

.field private static final STATE_TITLE:Ljava/lang/String; = "state_title"


# instance fields
.field public appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public badgeCounter:Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private billingClient:Lcom/android/billingclient/api/BillingClient;

.field public birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public birthdaySwitchDiscovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private drawer:Lcom/mikepenz/materialdrawer/Drawer;

.field private final drawerListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerListener;

.field private drawerSlideHelper:Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;

.field private final drawerSlideOffset:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private final inAppUpdateViewModel$delegate:Lkotlin/Lazy;

.field public inAppUpdateViewModelFactory:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final launchVerification:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation
.end field

.field public mainRouter:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final mainViewModel$delegate:Lkotlin/Lazy;

.field private final manualUpdateViewModel$delegate:Lkotlin/Lazy;

.field public notificationSubscriptionDelegate:Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private openInitialItem:Z

.field private openSidebarItem:Ljava/lang/String;

.field private openSidebarItemExtra:Landroid/os/Bundle;

.field private final requestPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public sectionSwitcher:Lcom/sportsvanced/modules/core/config/SectionSwitcher;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

.field public sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public sidebarSwitcherHolder:Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$Dj8RiJZxYchIWep_LOhg_INROu4(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->showDialogFragment(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$NzlvWYFTLseP0rMiL_XaR5OFeSE(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->checkPurchases$lambda$9(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Qkax48eJIFXc1FcVionuaifiwVQ(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->launchVerification$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic $r8$lambda$SGF1oa8oqexWORUgvWtc43HyOFc(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->requestPermissionLauncher$lambda$2(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y8Z_5xQr9jryzDYD6adRo-jkldc(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->popupSnackbarForCompleteUpdate$lambda$7$lambda$6(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tbXsnrdo6lC79Nhq5YMQf68kMMM(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->switchFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    .line 85
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$mainViewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$mainViewModel$2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$viewModels$default$3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 85
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->mainViewModel$delegate:Lkotlin/Lazy;

    .line 87
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$manualUpdateViewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$manualUpdateViewModel$2;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$viewModels$default$5;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$viewModels$default$6;

    invoke-direct {v4, v5, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 87
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->manualUpdateViewModel$delegate:Lkotlin/Lazy;

    .line 30
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$savedStateViewModels$1;

    invoke-direct {v0, p0, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$special$$inlined$savedStateViewModels$1;-><init>(Landroidx/activity/ComponentActivity;Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    .line 83
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    const-class v2, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    .line 85
    new-instance v3, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$$inlined$viewModels$default$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 87
    new-instance v4, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$$inlined$viewModels$default$3;

    invoke-direct {v4, v5, p0}, Lcom/sportsvanced/modules/core/util/extensions/ViewModelKt$savedStateViewModels$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 83
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 89
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->inAppUpdateViewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x0

    .line 146
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawerSlideOffset:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 148
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->launchVerification:Landroidx/activity/result/ActivityResultLauncher;

    .line 157
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;

    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$RequestPermission;-><init>()V

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-virtual {p0, v0, v2}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->requestPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    .line 381
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$drawerListener$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$drawerListener$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawerListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerListener;

    return-void
.end method

.method public static final synthetic access$createManualUpdateItem(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$SidebarButtonState;)Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->createManualUpdateItem(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$SidebarButtonState;)Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBillingClient$p(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/android/billingclient/api/BillingClient;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-object p0
.end method

.method public static final synthetic access$getDrawer$p(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/mikepenz/materialdrawer/Drawer;
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    return-object p0
.end method

.method public static final synthetic access$getInAppUpdateViewModel(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getInAppUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMainViewModel(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getMainViewModel()Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getManualUpdateViewModel(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;
    .locals 0

    .line 83
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getManualUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onCheckSubscriptionError(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/android/billingclient/api/BillingResult;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->onCheckSubscriptionError(Lcom/android/billingclient/api/BillingResult;)V

    return-void
.end method

.method public static final synthetic access$onCreate$setNumberBadge(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 83
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->onCreate$setNumberBadge(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$queryPurchases(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->queryPurchases(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$renderInAppUpdateState(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->renderInAppUpdateState(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$renderSideEffect(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->renderSideEffect(Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;)V

    return-void
.end method

.method public static final synthetic access$setBillingClient$p(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/android/billingclient/api/BillingClient;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-void
.end method

.method public static final synthetic access$showManualUpdateRequest(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;)V
    .locals 0

    .line 83
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->showManualUpdateRequest(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;)V

    return-void
.end method

.method private final checkPurchases()V
    .locals 3

    .line 427
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 429
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$checkPurchases$billingClientStateListener$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$checkPurchases$billingClientStateListener$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    .line 445
    invoke-static {p0}, Lcom/android/billingclient/api/BillingClient;->newBuilder(Landroid/content/Context;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 446
    invoke-virtual {v1, v2}, Lcom/android/billingclient/api/BillingClient$Builder;->setListener(Lcom/android/billingclient/api/PurchasesUpdatedListener;)Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v1

    .line 447
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient$Builder;->enablePendingPurchases()Lcom/android/billingclient/api/BillingClient$Builder;

    move-result-object v1

    .line 448
    invoke-virtual {v1}, Lcom/android/billingclient/api/BillingClient$Builder;->build()Lcom/android/billingclient/api/BillingClient;

    move-result-object v1

    .line 450
    invoke-virtual {v1, v0}, Lcom/android/billingclient/api/BillingClient;->startConnection(Lcom/android/billingclient/api/BillingClientStateListener;)V

    .line 445
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    return-void
.end method

.method private static final checkPurchases$lambda$9(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 0

    .line 0
    const-string p1, "<anonymous parameter 0>"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final createIntent(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;->createIntent(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static final createIntent(Landroid/content/Context;Z)Landroid/content/Intent;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->Companion:Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$Companion;->createIntent(Landroid/content/Context;Z)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method private final createManualUpdateItem(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$SidebarButtonState;)Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 513
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;-><init>()V

    const/4 v1, 0x0

    .line 514
    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 515
    sget v1, Lcom/sportsvanced/modules/core/R$color;->accent:I

    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withTextColorRes(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 516
    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconColorRes(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 517
    sget v1, Lcom/sportsvanced/modules/core/R$drawable;->ic_file_download_black_24dp:I

    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 v1, 0x1

    .line 518
    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    .line 519
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$SidebarButtonState;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    return-object p1
.end method

.method private final getInAppUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->inAppUpdateViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    return-object v0
.end method

.method private final getMainViewModel()Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->mainViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel;

    return-object v0
.end method

.method private final getManualUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->manualUpdateViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    return-object v0
.end method

.method public static synthetic getSidebarState$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final initSectionSwitcher()V
    .locals 2

    .line 301
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getSectionSwitcher()Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$initSectionSwitcher$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$initSectionSwitcher$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/AbstractSectionManager;->setToolbarCallback(Lcom/sportsvanced/modules/core/config/AbstractSectionManager$ToolbarCallback;)V

    return-void
.end method

.method private final initSidebarDelegate(Landroid/os/Bundle;)V
    .locals 4

    .line 313
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "drawer"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getMainRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v3

    invoke-direct {v0, p0, v1, v3}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;-><init>(Landroidx/activity/ComponentActivity;Lcom/mikepenz/materialdrawer/Drawer;Lcom/sportsvanced/modules/core/config/IRouter;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    .line 314
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getInjector()Lcom/sportsvanced/modules/core/di/Injector;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    const-string v3, "sidebarDelegate"

    if-nez v1, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_1
    invoke-interface {v0, v1}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;)V

    .line 315
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    if-nez v0, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->init(Landroid/os/Bundle;)V

    .line 316
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getSidebarSwitcherHolder()Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v2, v0

    :goto_0
    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;->init(Lcom/sportsvanced/modules/core/sidebar/ISidebarSwitcher;)V

    return-void
.end method

.method private static final launchVerification$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result p1

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 151
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->notifyPhoneVerified()V

    goto :goto_1

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAuthManager()Lcom/sportsvanced/modules/core/auth/AuthManager;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->logOutSync(Z)V

    :goto_1
    return-void
.end method

.method private final onCheckSubscriptionError(Lcom/android/billingclient/api/BillingResult;)V
    .locals 2

    .line 478
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BILLING_ERROR_CODE"

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BILLING_ERROR_MESSAGE"

    .line 479
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logCustomKey(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 480
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->saveSubscription(Ljava/lang/String;)V

    return-void
.end method

.method private static final synthetic onCreate$setNumberBadge(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 214
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->setNumberBadge(I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final popupSnackbarForCompleteUpdate()V
    .locals 9

    .line 363
    sget v0, Lcom/sportsvanced/modules/core/R$id;->coordinator:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 364
    sget v1, Lcom/sportsvanced/modules/core/R$string;->in_app_update_is_ready:I

    const/4 v2, -0x2

    .line 362
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;II)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 367
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$popupSnackbarForCompleteUpdate$1$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$popupSnackbarForCompleteUpdate$1$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->addCallback(Lcom/google/android/material/snackbar/BaseTransientBottomBar$BaseCallback;)Lcom/google/android/material/snackbar/BaseTransientBottomBar;

    .line 374
    sget v1, Lcom/sportsvanced/modules/core/R$string;->in_app_update_snackbar_action:I

    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->setAction(ILandroid/view/View$OnClickListener;)Lcom/google/android/material/snackbar/Snackbar;

    .line 377
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 378
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/InAppUpdateEvents;->RequestInstall()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final popupSnackbarForCompleteUpdate$lambda$7$lambda$6(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getInAppUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->completeUpdate()V

    return-void
.end method

.method private final queryPurchases(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 454
    iget v2, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    iget-object v5, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/android/billingclient/api/BillingClient;

    iget-object v8, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/billingclient/api/BillingClient;

    iget-object v5, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 455
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-nez v2, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 457
    :cond_4
    iput-object p0, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->label:I

    invoke-static {v2, v0}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->queryAllPurchases(Lcom/android/billingclient/api/BillingClient;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p0

    .line 454
    :goto_1
    check-cast p1, Lcom/android/billingclient/api/PurchasesResult;

    .line 458
    invoke-virtual {p1}, Lcom/android/billingclient/api/PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    move-result-object v6

    invoke-static {v6}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->isOk(Lcom/android/billingclient/api/BillingResult;)Z

    move-result v6

    if-nez v6, :cond_6

    .line 459
    invoke-virtual {p1}, Lcom/android/billingclient/api/PurchasesResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    move-result-object p1

    invoke-direct {v5, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->onCheckSubscriptionError(Lcom/android/billingclient/api/BillingResult;)V

    .line 460
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 463
    :cond_6
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 464
    invoke-virtual {p1}, Lcom/android/billingclient/api/PurchasesResult;->getPurchasesList()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v7, v2

    move-object v8, v5

    move-object v5, p1

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/android/billingclient/api/Purchase;

    .line 465
    invoke-static {v2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->isReadyToAcknowledge(Lcom/android/billingclient/api/Purchase;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 466
    iput-object v8, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->L$4:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$queryPurchases$1;->label:I

    invoke-static {v7, v2, v0}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->acknowledgePurchase(Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 468
    :cond_8
    :goto_3
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p1, :cond_7

    invoke-virtual {v2}, Lcom/android/billingclient/api/Purchase;->getPurchaseState()I

    move-result p1

    if-ne p1, v4, :cond_7

    .line 469
    iput-object v2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    .line 473
    :cond_9
    iget-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/android/billingclient/api/Purchase;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getSkus()Ljava/util/ArrayList;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 p1, 0x0

    .line 474
    :goto_4
    invoke-direct {v8, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->saveSubscription(Ljava/lang/String;)V

    .line 475
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final renderInAppUpdateState(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    .line 539
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;->INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$ReadyForInstall;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->popupSnackbarForCompleteUpdate()V

    goto :goto_0

    .line 540
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Request;

    if-eqz v0, :cond_2

    .line 541
    check-cast p1, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Request;

    const/16 v0, 0x3e8

    invoke-virtual {p1, p0, v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Request;->startUpdate(Landroid/app/Activity;I)V

    goto :goto_0

    .line 543
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Finish;->INSTANCE:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$UiState$Finish;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 544
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 543
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final renderSideEffect(Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect;)V
    .locals 1

    .line 503
    sget-object v0, Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;->INSTANCE:Lcom/sportsvanced/modules/core/ui/viewmodels/MainViewModel$SideEffect$LaunchVerification;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 504
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->launchVerification:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getVerificationNavigator()Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;->createVerificationIntent(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 506
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 504
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final requestNotificationsPermission()V
    .locals 2

    .line 265
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const-string v0, "android.permission.POST_NOTIFICATIONS"

    .line 266
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_2

    .line 271
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->requestPermissionLauncher:Landroidx/activity/result/ActivityResultLauncher;

    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method private static final requestPermissionLauncher$lambda$2(Ljava/lang/Boolean;)V
    .locals 0

    .line 0
    return-void
.end method

.method private final saveSubscription(Ljava/lang/String;)V
    .locals 2

    .line 484
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setHasSubscription(Z)V

    .line 485
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setSubscriptionType(Ljava/lang/String;)V

    .line 486
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/crashlytics/CrashlyticsLogger;->logAdsEnabled(Z)V

    return-void
.end method

.method private final setNumberBadge(I)V
    .locals 4

    .line 284
    sget v0, Lcom/sportsvanced/modules/core/R$drawable;->home_button_with_number:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 287
    :cond_1
    sget v1, Lcom/sportsvanced/modules/core/R$id;->number:I

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 288
    instance-of v3, v2, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;

    if-eqz v3, :cond_2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;

    goto :goto_1

    .line 291
    :cond_2
    new-instance v2, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;-><init>(Landroid/content/Context;)V

    .line 293
    :goto_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v3}, Lcom/sportsvanced/modules/core/ui/drawables/CountDrawable;->setCount(Ljava/lang/String;Z)V

    .line 294
    invoke-virtual {v0}, Landroid/graphics/drawable/LayerDrawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 295
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/LayerDrawable;->setDrawableByLayerId(ILandroid/graphics/drawable/Drawable;)Z

    .line 296
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setHomeAsUpIndicator(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private final showDialogFragment(Landroidx/fragment/app/DialogFragment;Ljava/lang/String;)V
    .locals 8

    .line 418
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v6

    const-string v0, "<get-lifecycle>(...)"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    .line 22
    invoke-virtual {v6}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    .line 419
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 26
    :cond_0
    new-instance v7, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;

    move-object v0, v7

    move-object v1, v6

    move-object v3, p1

    move-object v4, p0

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$showDialogFragment$$inlined$doWhenStarted$1;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/Lifecycle$State;Landroidx/fragment/app/DialogFragment;Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Ljava/lang/String;)V

    .line 37
    invoke-virtual {v6, v7}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :goto_0
    return-void
.end method

.method private final showManualUpdateRequest(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 525
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "manual_update_tag"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    return-void

    .line 526
    :cond_1
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->getUpdate()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    move-result-object v2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->getDismissible()Z

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;Z)Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;

    move-result-object v0

    .line 527
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->getDismissible()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 528
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto :goto_0

    .line 530
    :cond_2
    sget-object v0, Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity;->Companion:Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel$UpdateRequest;->getUpdate()Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/activities/ManualUpdateBlockingActivity$Companion;->createIntent(Landroid/content/Context;Lcom/sportsvanced/modules/core/manualupdate/model/ManualUpdate;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 532
    :goto_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getManualUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->notifyUpdateRequestShown()V

    return-void
.end method

.method private final switchFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V
    .locals 3

    .line 407
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/fragments/CanBeSection;->isSection()Z

    move-result v0

    if-nez v0, :cond_1

    .line 408
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getTitleRes()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    const/4 v0, 0x1

    .line 409
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setDisplayTitleEnabled(Z)V

    .line 411
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/16 v1, 0x1001

    .line 412
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 413
    sget v1, Lcom/sportsvanced/modules/core/R$id;->fragment_container:I

    const-string v2, "current_fragment_tag"

    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 414
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawerSlideHelper:Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;

    if-nez v0, :cond_0

    const-string v0, "drawerSlideHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->onDispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    .line 280
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getAppBarScrollingManager()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appBarScrollingManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBadgeCounter()Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->badgeCounter:Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "badgeCounter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBirthdaySpecial()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "birthdaySpecial"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getBirthdaySwitchDiscovery()Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->birthdaySwitchDiscovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "birthdaySwitchDiscovery"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDrawerSlideOffset()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawerSlideOffset:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getInAppUpdateViewModelFactory()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Factory;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->inAppUpdateViewModelFactory:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "inAppUpdateViewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;
    .locals 1

    .line 135
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "languageFeatures"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getMainRouter()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->mainRouter:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mainRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getNotificationSubscriptionDelegate()Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;
    .locals 1

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->notificationSubscriptionDelegate:Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "notificationSubscriptionDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSearchNavigator()Lcom/sportsvanced/modules/core/navigator/SearchNavigator;
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSectionSwitcher()Lcom/sportsvanced/modules/core/config/SectionSwitcher;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sectionSwitcher:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sectionSwitcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSidebarState()Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sidebarState"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSidebarSwitcherHolder()Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarSwitcherHolder:Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sidebarSwitcherHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getVerificationNavigator()Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "verificationNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModelFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 548
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 252
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p3, 0x3e8

    if-ne p1, p3, :cond_2

    const/4 p1, -0x1

    if-eq p2, p1, :cond_1

    if-eqz p2, :cond_0

    .line 258
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getInAppUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->onInAppUpdateFailed()V

    goto :goto_0

    .line 257
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getInAppUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->onInAppUpdateDenied()V

    goto :goto_0

    .line 256
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getInAppUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->onInAppUpdateAccepted()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 494
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    const-string v1, "drawer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/Drawer;->isDrawerOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 495
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v0

    :goto_0
    invoke-virtual {v2}, Lcom/mikepenz/materialdrawer/Drawer;->closeDrawer()V

    goto :goto_2

    .line 496
    :cond_2
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->hasEnabledCallbacks()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    if-nez v0, :cond_3

    const-string v0, "sidebarDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    :goto_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_5

    .line 497
    :cond_4
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onBackPressed()V

    :cond_5
    :goto_2
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 552
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 553
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getSectionSwitcher()Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->updateSwitch()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 12

    .line 160
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 161
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->activity_toolbar_coordinator:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(I)V

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "open_feed"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openInitialItem:Z

    .line 165
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "sidebar_item"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openSidebarItem:Ljava/lang/String;

    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "sidebar_item_extra"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openSidebarItemExtra:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const-string v1, "state_title"

    .line 168
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setTitle(Ljava/lang/CharSequence;)V

    .line 171
    :cond_1
    :goto_0
    new-instance v1, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2, v3}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 172
    new-instance v2, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$sidebarHeader$1$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$sidebarHeader$1$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->setOnContentClickCallback(Lkotlin/jvm/functions/Function0;)V

    .line 177
    new-instance v2, Lcom/mikepenz/materialdrawer/DrawerBuilder;

    invoke-direct {v2}, Lcom/mikepenz/materialdrawer/DrawerBuilder;-><init>()V

    .line 178
    invoke-virtual {v2, p0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->withActivity(Landroid/app/Activity;)Lcom/mikepenz/materialdrawer/DrawerBuilder;

    move-result-object v2

    .line 179
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->withToolbar(Landroidx/appcompat/widget/Toolbar;)Lcom/mikepenz/materialdrawer/DrawerBuilder;

    move-result-object v2

    const/4 v4, 0x1

    .line 180
    invoke-virtual {v2, v4}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->withCloseOnClick(Z)Lcom/mikepenz/materialdrawer/DrawerBuilder;

    move-result-object v2

    .line 181
    invoke-virtual {v2, v0}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->withHeaderDivider(Z)Lcom/mikepenz/materialdrawer/DrawerBuilder;

    move-result-object v2

    .line 182
    invoke-virtual {v2, v4}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->withActionBarDrawerToggle(Z)Lcom/mikepenz/materialdrawer/DrawerBuilder;

    move-result-object v2

    .line 183
    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawerListener:Lcom/mikepenz/materialdrawer/Drawer$OnDrawerListener;

    invoke-virtual {v2, v5}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->withOnDrawerListener(Lcom/mikepenz/materialdrawer/Drawer$OnDrawerListener;)Lcom/mikepenz/materialdrawer/DrawerBuilder;

    move-result-object v2

    .line 184
    sget v5, Lcom/sportsvanced/modules/core/R$dimen;->sidebar_width:I

    invoke-virtual {v2, v5}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->withDrawerWidthRes(I)Lcom/mikepenz/materialdrawer/DrawerBuilder;

    move-result-object v2

    .line 185
    invoke-virtual {v2, v1}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->withHeader(Landroid/view/View;)Lcom/mikepenz/materialdrawer/DrawerBuilder;

    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/mikepenz/materialdrawer/DrawerBuilder;->build()Lcom/mikepenz/materialdrawer/Drawer;

    move-result-object v2

    const-string v5, "build(...)"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    iput-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    const-string v5, "drawer"

    if-nez v2, :cond_2

    .line 187
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    invoke-virtual {v2}, Lcom/mikepenz/materialdrawer/Drawer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 188
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-nez v0, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/Drawer;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOverScrollMode(I)V

    .line 191
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getMainRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v6

    .line 193
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getSectionSwitcher()Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    move-result-object v8

    .line 194
    new-instance v9, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v9, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    .line 195
    new-instance v10, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v10, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    .line 196
    new-instance v11, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v11, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    move-object v7, p0

    .line 191
    invoke-virtual/range {v6 .. v11}, Lcom/sportsvanced/modules/core/config/MainRouter;->register(Landroid/content/Context;Lcom/sportsvanced/modules/core/config/AbstractSectionManager;Lcom/sportsvanced/modules/core/config/IRouter$IFragmentRouter;Lcom/sportsvanced/modules/core/config/IRouter$IDialogFragmentRouter;Lcom/sportsvanced/modules/core/config/IRouter$ToolbarCallback;)V

    .line 198
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->initSectionSwitcher()V

    .line 199
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->initSidebarDelegate(Landroid/os/Bundle;)V

    .line 200
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getSectionSwitcher()Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->restoreInstanceState(Landroid/os/Bundle;)V

    .line 202
    new-instance p1, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$5;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$5;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;->setOnSearchCallback(Lkotlin/jvm/functions/Function0;)V

    .line 207
    sget p1, Lcom/sportsvanced/modules/core/R$id;->fragment_container:I

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;

    .line 209
    new-instance v2, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getAppBarScrollingManager()Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/sportsvanced/modules/core/ui/util/AppBarScrollBehaviour;-><init>(Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;)V

    invoke-virtual {v0, v2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout$LayoutParams;->setBehavior(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 328
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 212
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isAuthSupported()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 213
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getBadgeCounter()Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;->getBadgeCounterFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 214
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$7;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$7;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 215
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 218
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getNotificationSubscriptionDelegate()Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;->startListeningNewNotifications()V

    .line 220
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackUserProfile()V

    .line 222
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->checkPurchases()V

    .line 224
    new-instance p1, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_5
    invoke-direct {p1, p0, v0}, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/mikepenz/materialdrawer/Drawer;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawerSlideHelper:Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;

    .line 225
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawerSlideOffset:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_6
    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/Drawer;->isDrawerOpen()Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 227
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getManualUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateViewModel;->getSidebarButtonState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 228
    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$8;

    invoke-direct {v0, v1, p0, v3}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$8;-><init>(Lcom/sportsvanced/modules/core/ui/sidebar/SidebarHeader;Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 229
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 231
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9;

    invoke-direct {v7, p0, v3}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$onCreate$9;-><init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 248
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->requestNotificationsPermission()V

    return-void

    .line 326
    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type androidx.coordinatorlayout.widget.CoordinatorLayout.LayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 563
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getSidebarSwitcherHolder()Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;->release()V

    .line 564
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getSectionSwitcher()Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->release()V

    .line 565
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getMainRouter()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->unregister()V

    .line 566
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sidebarDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->release()V

    .line 567
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getBadgeCounter()Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;->unsubscribe()V

    .line 568
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getNotificationSubscriptionDelegate()Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;->clear()V

    .line 569
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/billingclient/api/BillingClient;->endConnection()V

    .line 570
    :cond_1
    iput-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->billingClient:Lcom/android/billingclient/api/BillingClient;

    .line 571
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 328
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    const-string v0, "open_feed"

    const/4 v1, 0x0

    .line 330
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openInitialItem:Z

    const-string v0, "sidebar_item"

    .line 331
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openSidebarItem:Ljava/lang/String;

    const-string v0, "sidebar_item_extra"

    .line 332
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openSidebarItemExtra:Landroid/os/Bundle;

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 6

    .line 337
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    .line 338
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openInitialItem:Z

    const/4 v1, 0x0

    const-string v2, "sidebarDelegate"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 339
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->selectInitialItem()V

    goto :goto_2

    .line 340
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openSidebarItem:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v3

    :goto_1
    if-nez v0, :cond_5

    .line 341
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarDelegate:Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_4
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openSidebarItem:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openSidebarItemExtra:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v5}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarDelegate;->switchByName(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 343
    :cond_5
    :goto_2
    iput-boolean v1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openInitialItem:Z

    .line 344
    iput-object v4, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openSidebarItem:Ljava/lang/String;

    .line 345
    iput-object v4, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->openSidebarItemExtra:Landroid/os/Bundle;

    .line 346
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 347
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getSessionManager()Lcom/sportsvanced/modules/core/user/SessionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/SessionManager;->getCurrentVersionSession()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_6

    .line 348
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getSubscriptionDialogShown()Z

    move-result v0

    if-nez v0, :cond_6

    .line 349
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getFuncConfig()Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getEnableSubscription()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 350
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getLanguageFeatures()Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->isContentSupported()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 352
    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/SubscriptionDialogFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/dialogs/SubscriptionDialogFragment;-><init>()V

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/ui/dialogs/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentActivity;)V

    .line 353
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getPreferences()Lcom/sportsvanced/modules/core/user/AppPreferences;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/sportsvanced/modules/core/user/AppPreferences;->setSubscriptionDialogShown(Z)V

    .line 356
    :cond_6
    invoke-virtual {p0}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 357
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getInAppUpdateViewModel()Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->checkState()V

    :cond_7
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 557
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "state_title"

    .line 558
    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 559
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->getSectionSwitcher()Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/config/SectionSwitcher;->saveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public setAllowOpenDrawerBySwipe(Z)V
    .locals 1

    .line 490
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawerSlideHelper:Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;

    if-nez v0, :cond_0

    const-string v0, "drawerSlideHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/util/NavigationDrawerSlideHelper;->setAllowOpenDrawerBySwipe(Z)V

    return-void
.end method

.method public final setAppBarScrollingManager(Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->appBarScrollingManager:Lcom/sportsvanced/modules/core/ui/util/AppBarScrollingManager;

    return-void
.end method

.method public final setBadgeCounter(Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->badgeCounter:Lcom/sportsvanced/modules/core/ui/delegates/BadgeCounter;

    return-void
.end method

.method public final setBirthdaySpecial(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->birthdaySpecial:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySpecial;

    return-void
.end method

.method public final setBirthdaySwitchDiscovery(Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->birthdaySwitchDiscovery:Lcom/sportsvanced/modules/core/birthdayspecial/config/BirthdaySwitchDiscovery;

    return-void
.end method

.method public final setInAppUpdateViewModelFactory(Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->inAppUpdateViewModelFactory:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel$Factory;

    return-void
.end method

.method public final setLanguageFeatures(Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public final setMainRouter(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->mainRouter:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setNotificationSubscriptionDelegate(Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->notificationSubscriptionDelegate:Lcom/sportsvanced/modules/core/ui/delegates/NotificationSubscription;

    return-void
.end method

.method public final setSearchNavigator(Lcom/sportsvanced/modules/core/navigator/SearchNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->searchNavigator:Lcom/sportsvanced/modules/core/navigator/SearchNavigator;

    return-void
.end method

.method public final setSectionSwitcher(Lcom/sportsvanced/modules/core/config/SectionSwitcher;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sectionSwitcher:Lcom/sportsvanced/modules/core/config/SectionSwitcher;

    return-void
.end method

.method public final setSidebarState(Lkotlinx/coroutines/flow/MutableStateFlow;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-void
.end method

.method public final setSidebarSwitcherHolder(Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->sidebarSwitcherHolder:Lcom/sportsvanced/modules/core/sidebar/SidebarSwitcherHolder;

    return-void
.end method

.method public final setVerificationNavigator(Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public final toggleSidebar()V
    .locals 3

    .line 320
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    const/4 v1, 0x0

    const-string v2, "drawer"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/mikepenz/materialdrawer/Drawer;->isDrawerOpen()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 321
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/mikepenz/materialdrawer/Drawer;->closeDrawer()V

    goto :goto_2

    .line 323
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->drawer:Lcom/mikepenz/materialdrawer/Drawer;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/mikepenz/materialdrawer/Drawer;->openDrawer()V

    :goto_2
    return-void
.end method
