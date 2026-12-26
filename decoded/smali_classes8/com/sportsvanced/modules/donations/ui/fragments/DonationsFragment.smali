.class public final Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "DonationsFragment.kt"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDonationsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DonationsFragment.kt\ncom/sportsvanceds/donations/ui/fragments/DonationsFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,129:1\n106#2,15:130\n*S KotlinDebug\n*F\n+ 1 DonationsFragment.kt\ncom/sportsvanceds/donations/ui/fragments/DonationsFragment\n*L\n32#1:130,15\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$Companion;


# instance fields
.field private final addCard:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$tdI8neoTzOpnlmB1HRgkD501AeY(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Z)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->addCard$lambda$0(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->Companion:Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    .line 32
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->viewModel$delegate:Lkotlin/Lazy;

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$AddCardContract;

    invoke-direct {v0}, Lcom/sportsvanced/modules/donations/ui/fragments/AddCardWebViewFragment$AddCardContract;-><init>()V

    .line 46
    new-instance v1, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    const-string v1, "registerForActivityResult(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->addCard:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->getViewModel()Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onDonationClick(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lcom/sportsvanced/modules/donations/ui/model/DonationItem;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->onDonationClick(Lcom/sportsvanced/modules/donations/ui/model/DonationItem;)V

    return-void
.end method

.method public static final synthetic access$onFeeHelpClick(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->onFeeHelpClick()V

    return-void
.end method

.method public static final synthetic access$onHelpClick(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->onHelpClick()V

    return-void
.end method

.method public static final synthetic access$onZeroDonationsActionClick(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->onZeroDonationsActionClick()V

    return-void
.end method

.method public static final synthetic access$renderSideEffect(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->renderSideEffect(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;)V

    return-void
.end method

.method private static final addCard$lambda$0(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Z)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 50
    invoke-direct {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->getViewModel()Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;->onAddCardFinished()V

    :cond_0
    return-void
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel;

    return-object v0
.end method

.method private final onDonationClick(Lcom/sportsvanced/modules/donations/ui/model/DonationItem;)V
    .locals 4

    .line 102
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/ui/model/DonationItem;->getUser()Lcom/sportsvanced/modules/core/api/model/Author;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/Author;->getId()J

    move-result-wide v2

    invoke-interface {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;->openProfile(Landroid/app/Activity;J)V

    return-void
.end method

.method private final onFeeHelpClick()V
    .locals 1

    const-string v0, "https://www.sports.ru/tribuna/blogs/zhaglagdonks/3102999.html"

    .line 110
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final onHelpClick()V
    .locals 1

    const-string v0, "https://www.sports.ru/tribuna/blogs/zhaglagdonks/3102999.html"

    .line 114
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private final onZeroDonationsActionClick()V
    .locals 8

    .line 106
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1e

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator$DefaultImpls;->openNewPost$default(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;Landroid/app/Activity;Ljava/lang/String;ZZZILjava/lang/Object;)V

    return-void
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 118
    sget v0, Lcom/sportsvanced/modules/donations/R$string;->loading:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(I)V

    .line 119
    invoke-virtual {p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "requireContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$openUrl$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$openUrl$1;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final renderSideEffect(Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect;)V
    .locals 1

    .line 97
    instance-of v0, p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect$AddCard;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->addCard:Landroidx/activity/result/ActivityResultLauncher;

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect$AddCard;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/donations/ui/viewmodels/DonationsViewModel$SideEffect$AddCard;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getPostEditorNavigator()Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "postEditorNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 123
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/donations/di/DonationsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/donations/di/DonationsComponent;->inject(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p2, "inflater"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "requireContext(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    new-instance p2, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onCreateView$1$1;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;)V

    const p3, 0x70ab7b79

    const/4 v0, 0x1

    invoke-static {p3, v0, p2}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/compose/ui/platform/ComposeView;->setContent(Lkotlin/jvm/functions/Function2;)V

    return-object p1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 78
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1;

    const/4 p1, 0x0

    invoke-direct {v4, p0, p1}, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 92
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog()V

    return-void
.end method

.method public final setPostEditorNavigator(Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->postEditorNavigator:Lcom/sportsvanced/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public final setProfileNavigator(Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public final setUrlResolver(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/fragments/DonationsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
