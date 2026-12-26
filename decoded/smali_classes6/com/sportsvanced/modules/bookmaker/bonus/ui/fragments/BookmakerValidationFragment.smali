.class public final Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "BookmakerValidationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmakerValidationFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmakerValidationFragment.kt\ncom/sportsvanceds/bookmaker/bonus/ui/fragments/BookmakerValidationFragment\n+ 2 FragmentViewBindings.kt\nby/kirich1409/viewbindingdelegate/FragmentViewBindings\n+ 3 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,153:1\n166#2,5:154\n186#2:159\n106#3,15:160\n*S KotlinDebug\n*F\n+ 1 BookmakerValidationFragment.kt\ncom/sportsvanceds/bookmaker/bonus/ui/fragments/BookmakerValidationFragment\n*L\n33#1:154,5\n33#1:159\n35#1:160,15\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$Companion;

.field private static final REQUEST_KEY_AGE_WARNING:Ljava/lang/String; = "REQUEST_KEY_AGE_WARNING"


# instance fields
.field private final binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

.field private datePickerDialog:Landroid/app/DatePickerDialog;

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6W9GhiZZmnCdlJSYfG4lsphAXrw(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LP5pjcS69nGDJjPWGvDwHRxaCJs(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$jhyELADf5_AHR3aHpyy2EUjPFtY(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Landroid/widget/DatePicker;III)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->onDateSelected(Landroid/widget/DatePicker;III)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 33
    new-instance v1, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;"

    const-class v4, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Lkotlin/reflect/KProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->Companion:Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    sget v0, Lcom/sportsvanced/modules/bookmaker_bonus/R$layout;->fragment_bookmaker_validation:I

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>(I)V

    .line 170
    invoke-static {}, Lby/kirich1409/viewbindingdelegate/internal/UtilsKt;->emptyVbCallback()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    .line 186
    new-instance v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewBindingFragment$default$1;

    invoke-direct {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewBindingFragment$default$1;-><init>()V

    invoke-static {p0, v1, v0}, Lby/kirich1409/viewbindingdelegate/FragmentViewBindings;->viewBindingFragmentWithCallbacks(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$openSideBar(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->openSideBar()V

    return-void
.end method

.method public static final synthetic access$renderState(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->renderState(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;)V

    return-void
.end method

.method private final getBinding()Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->binding$delegate:Lby/kirich1409/viewbindingdelegate/ViewBindingProperty;

    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;

    return-object v0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    return-object v0
.end method

.method private final onDateSelected(Landroid/widget/DatePicker;III)V
    .locals 0

    .line 124
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object p1

    add-int/lit8 p3, p3, 0x1

    invoke-static {p2, p3, p4}, Lj$/time/LocalDate;->of(III)Lj$/time/LocalDate;

    move-result-object p2

    const-string p3, "of(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->onDateSelected(Lj$/time/LocalDate;)V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$1(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->showDatePicker()V

    return-void
.end method

.method private static final onViewCreated$lambda$3$lambda$2(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->confirm()V

    return-void
.end method

.method private final openSideBar()V
    .locals 2

    .line 142
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->toggleSidebar()V

    :cond_1
    return-void
.end method

.method private final renderState(Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;)V
    .locals 3

    .line 92
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getBinding()Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;

    move-result-object v0

    .line 93
    iget-object v1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;->dateBirthEditText:Lcom/google/android/material/textfield/TextInputEditText;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v0, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;->confirmButton:Landroid/widget/Button;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->getButtonIsEnabled()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 96
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->getVerificationPassed()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 97
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->showBookmakerBonusFragment()V

    return-void

    .line 100
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel$UiState;->getVerificationFailed()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 101
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->showAlertDialog()V

    .line 102
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->onVerificationFailedShown()V

    :cond_1
    return-void
.end method

.method private final showAlertDialog()V
    .locals 22

    .line 128
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    .line 129
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    move-object v1, v2

    const-string v3, "requireContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "REQUEST_KEY_AGE_WARNING"

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 131
    sget v5, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->age_warning_message:I

    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object v6

    invoke-virtual {v6}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->getMinAge()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v15, p0

    invoke-virtual {v15, v5, v6}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 132
    sget v8, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->dialog_back_to_menu:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v15, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const v20, 0x5ff6c

    const/16 v21, 0x0

    .line 128
    invoke-static/range {v0 .. v21}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->create$default(Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;ILjava/lang/Integer;ILjava/lang/String;IZZLandroid/os/Bundle;ILjava/lang/Object;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;

    move-result-object v0

    .line 134
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method

.method private final showBookmakerBonusFragment()V
    .locals 2

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.bookmaker.bonus.ui.fragments.BookmakerBonusFlowFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerBonusFlowFragment;->onVerificationPassed()V

    return-void
.end method

.method private final showDatePicker()V
    .locals 8

    .line 107
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->getDate()Lj$/time/LocalDate;

    move-result-object v0

    .line 108
    invoke-virtual {v0}, Lj$/time/LocalDate;->getYear()I

    move-result v5

    .line 109
    invoke-virtual {v0}, Lj$/time/LocalDate;->getMonthValue()I

    move-result v1

    add-int/lit8 v6, v1, -0x1

    .line 110
    invoke-virtual {v0}, Lj$/time/LocalDate;->getDayOfMonth()I

    move-result v7

    .line 112
    new-instance v0, Landroid/app/DatePickerDialog;

    .line 113
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    .line 114
    sget v3, Lcom/sportsvanced/modules/bookmaker_bonus/R$style;->DatePickerDialogTheme:I

    .line 115
    new-instance v4, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$$ExternalSyntheticLambda2;

    invoke-direct {v4, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;)V

    move-object v1, v0

    .line 112
    invoke-direct/range {v1 .. v7}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    iput-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->datePickerDialog:Landroid/app/DatePickerDialog;

    .line 120
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method public final getViewModelFactory$sports_bookmaker_bonus_release()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 146
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/bookmaker/bonus/di/components/BookmakerBonusComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/di/components/BookmakerBonusComponent;->inject(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 85
    iget-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->datePickerDialog:Landroid/app/DatePickerDialog;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_2

    .line 86
    iget-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->datePickerDialog:Landroid/app/DatePickerDialog;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 87
    :cond_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->showDatePicker()V

    :cond_2
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 43
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    .line 44
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.ui.activities.ToolbarActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    .line 45
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->restrictToolbarScroll()V

    .line 46
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/app/ActionBar;->hide()V

    .line 49
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$onCreate$2;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$onCreate$2;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;)V

    const-string v0, "REQUEST_KEY_AGE_WARNING"

    invoke-static {p0, v0, p1}, Landroidx/fragment/app/FragmentKt;->setFragmentResultListener(Landroidx/fragment/app/Fragment;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.core.ui.activities.ToolbarActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/ActionBar;->show()V

    .line 80
    :cond_0
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 74
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 75
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onStart()V
    .locals 6

    .line 69
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    .line 70
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->INSTANCE:Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/analytics/BookmakerBonusEvents;->ViewAgeVerification()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getBinding()Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;

    move-result-object v0

    .line 57
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 58
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;->dateBirthEditText:Lcom/google/android/material/textfield/TextInputEditText;

    new-instance p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;->confirmButton:Landroid/widget/Button;

    new-instance p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 60
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;->ageLabel:Landroid/widget/TextView;

    sget p2, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->age_label:I

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->getMinAge()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    iget-object p1, v0, Lcom/sportsvanced/modules/bookmaker_bonus/databinding/FragmentBookmakerValidationBinding;->ageWarning:Landroid/widget/TextView;

    sget p2, Lcom/sportsvanced/modules/bookmaker_bonus/R$string;->age_warning:I

    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->getMinAge()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    invoke-direct {p0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->getViewModel()Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/viewmodels/BookmakerValidationViewModel;->getStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 64
    new-instance p2, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$onViewCreated$1$3;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment$onViewCreated$1$3;-><init>(Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 65
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory$sports_bookmaker_bonus_release(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/bookmaker/bonus/ui/fragments/BookmakerValidationFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
