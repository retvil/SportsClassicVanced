.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "VerificationFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$Companion;,
        Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;,
        Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVerificationFlowFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VerificationFlowFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationFlowFragment\n+ 2 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt\n+ 3 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,177:1\n12#2,5:178\n28#3,12:183\n*S KotlinDebug\n*F\n+ 1 VerificationFlowFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationFlowFragment\n*L\n32#1:178,5\n126#1:183,12\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$Companion;


# instance fields
.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$CEKjbKVXQoDeaW3mzrjw9jh5SME(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->onViewCreated$lambda$1(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 30
    sget v0, Lcom/sportsvanced/modules/verification/R$layout;->fragment_verification_flow:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$special$$inlined$savedStateViewModels$default$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$special$$inlined$savedStateViewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 16
    const-class v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v3

    new-instance v4, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$special$$inlined$savedStateViewModels$default$2;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$special$$inlined$savedStateViewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$special$$inlined$savedStateViewModels$default$3;

    invoke-direct {v6, p0, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$special$$inlined$savedStateViewModels$default$3;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy$default(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setFragmentForState(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->setFragmentForState(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)V

    return-void
.end method

.method public static final synthetic access$setNavigationButtonForState(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->setNavigationButtonForState(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)V

    return-void
.end method

.method private final getTransitionType(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;
    .locals 2

    if-nez p1, :cond_0

    .line 153
    sget-object p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->NONE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    return-object p1

    .line 154
    :cond_0
    instance-of v0, p2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;->getSuccess()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->FORWARD:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    return-object p1

    .line 155
    :cond_1
    instance-of p1, p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    if-nez p1, :cond_7

    if-eqz v0, :cond_2

    .line 156
    move-object p1, p2

    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;->getSuccess()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v0, :cond_4

    goto :goto_1

    .line 158
    :cond_4
    instance-of p1, p2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    if-eqz p1, :cond_5

    sget-object p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->BACKWARD:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    return-object p1

    .line 159
    :cond_5
    instance-of p1, p2, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    if-eqz p1, :cond_6

    sget-object p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->FORWARD:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    return-object p1

    .line 160
    :cond_6
    sget-object p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->NONE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    return-object p1

    .line 157
    :cond_7
    :goto_1
    sget-object p1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->SCALE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    return-object p1
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    return-object v0
.end method

.method private static final onViewCreated$lambda$1(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->back()V

    return-void
.end method

.method private final setFragmentForState(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)V
    .locals 5

    .line 112
    instance-of v0, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$Companion;

    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Phone;->getInitialPhone()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$Companion;->newInstance(Ljava/lang/String;)Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;

    move-result-object v0

    goto :goto_0

    .line 113
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$Companion;->newInstance()Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    move-result-object v0

    goto :goto_0

    .line 114
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    if-eqz v0, :cond_5

    sget-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;->Companion:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment$Companion;->newInstance()Lcom/sportsvanced/modules/verification/ui/fragments/VerificationResultFragment;

    move-result-object v0

    .line 125
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/verification/R$id;->container:I

    invoke-virtual {v1, v2}, Landroidx/fragment/app/FragmentManager;->findFragmentById(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    .line 126
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v3

    const-string v4, "getChildFragmentManager(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v3

    .line 127
    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->getTransitionType(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    move-result-object p1

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    goto :goto_1

    :cond_2
    const/16 p1, 0x1001

    .line 141
    invoke-virtual {v3, p1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    .line 136
    :cond_3
    sget p1, Lcom/sportsvanced/modules/verification/R$anim;->anim_fragment_slide_pop_in:I

    .line 137
    sget v1, Lcom/sportsvanced/modules/verification/R$anim;->anim_fragment_slide_pop_out:I

    .line 135
    invoke-virtual {v3, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    goto :goto_1

    .line 130
    :cond_4
    sget p1, Lcom/sportsvanced/modules/verification/R$anim;->anim_fragment_slide_in:I

    .line 131
    sget v1, Lcom/sportsvanced/modules/verification/R$anim;->anim_fragment_slide_out:I

    .line 129
    invoke-virtual {v3, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->setCustomAnimations(II)Landroidx/fragment/app/FragmentTransaction;

    .line 145
    :goto_1
    invoke-virtual {v3, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 37
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void

    .line 115
    :cond_5
    instance-of v0, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;

    if-eqz v0, :cond_7

    .line 116
    check-cast p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Finish;->getSuccess()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    .line 119
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->setResult(I)V

    .line 121
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    .line 122
    :cond_7
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final setNavigationButtonForState(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState;)V
    .locals 3

    .line 93
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 96
    :cond_0
    new-instance v1, Landroidx/transition/AutoTransition;

    invoke-direct {v1}, Landroidx/transition/AutoTransition;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroidx/transition/TransitionSet;->setOrdering(I)Landroidx/transition/TransitionSet;

    move-result-object v1

    .line 94
    invoke-static {v0, v1}, Landroidx/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 99
    instance-of v1, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Code;

    if-eqz v1, :cond_1

    sget v2, Lcom/sportsvanced/modules/verification/R$drawable;->ic_arrow_back:I

    goto :goto_0

    .line 100
    :cond_1
    instance-of p1, p1, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    if-eqz p1, :cond_2

    sget v2, Lcom/sportsvanced/modules/verification/R$drawable;->ic_baseline_close_24:I

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    .line 104
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    .line 106
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    :goto_1
    return-void
.end method


# virtual methods
.method public final getViewModelFactory()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Factory;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->viewModelFactory:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Factory;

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

    .line 164
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/verification/di/VerificationComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/verification/di/VerificationComponent;->inject(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;)V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    sget v0, Lcom/sportsvanced/modules/verification/R$menu;->menu_verification:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    .line 85
    sget v0, Lcom/sportsvanced/modules/verification/R$id;->action_close:I

    if-ne p1, v0, :cond_0

    .line 86
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->close()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    const-string v0, "menu"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    sget v0, Lcom/sportsvanced/modules/verification/R$id;->action_close:I

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$UiState$Result;

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 71
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 72
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 42
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p2, p1, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->setupEdgeToEdgeCompat()V

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 47
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getToolbarActivity()Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->getToolbar()Lcom/sportsvanced/modules/core/ui/view/ElevatedToolBar;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;)V

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object p1

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    new-instance v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$2;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;)V

    .line 51
    invoke-virtual {p1, p2, v1}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    .line 59
    invoke-direct {p0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->getViewModel()Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 60
    sget-object p2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$3;->INSTANCE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$3;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChangedBy(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 61
    new-instance p2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$4;

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$onViewCreated$4;-><init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 67
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory(Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->viewModelFactory:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Factory;

    return-void
.end method
