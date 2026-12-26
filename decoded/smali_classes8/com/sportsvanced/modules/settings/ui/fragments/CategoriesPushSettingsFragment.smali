.class public final Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;
.super Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;
.source "CategoriesPushSettingsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCategoriesPushSettingsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CategoriesPushSettingsFragment.kt\ncom/sportsvanceds/settings/ui/fragments/CategoriesPushSettingsFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,51:1\n106#2,15:52\n*S KotlinDebug\n*F\n+ 1 CategoriesPushSettingsFragment.kt\ncom/sportsvanceds/settings/ui/fragments/CategoriesPushSettingsFragment\n*L\n20#1:52,15\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$Companion;


# instance fields
.field private final multipleSelection:Z

.field private final viewModel$delegate:Lkotlin/Lazy;

.field public viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->Companion:Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 112
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;-><init>()V

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;)V

    .line 107
    new-instance v1, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 111
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    .line 112
    const-class v2, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    new-instance v3, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$special$$inlined$viewModels$default$3;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$special$$inlined$viewModels$default$4;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 120
    invoke-static {p0, v2, v3, v4, v0}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->viewModel$delegate:Lkotlin/Lazy;

    const/4 v0, 0x1

    .line 22
    iput-boolean v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->multipleSelection:Z

    return-void
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    return-object v0
.end method


# virtual methods
.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getMultipleSelection()Z
    .locals 1

    .line 22
    iget-boolean v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->multipleSelection:Z

    return v0
.end method

.method public final getViewModelFactory()Landroidx/lifecycle/ViewModelProvider$Factory;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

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

    .line 45
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/settings/di/SettingsComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/settings/di/SettingsComponent;->inject(Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;)V

    return-void
.end method

.method public onSaveClick()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->saveSettings()V

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/settings/ui/fragments/BaseChooseCategoriesFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->getViewModel()Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/settings/ui/viewmodels/CategoriesPushSettingsViewModel;->getItems()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 28
    new-instance p2, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 32
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setViewModelFactory(Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/fragments/CategoriesPushSettingsFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
