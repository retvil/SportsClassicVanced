.class public final Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;
.source "FantasyLeaguesTopSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFantasyLeaguesTopSheetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FantasyLeaguesTopSheetFragment.kt\ncom/sportsvanceds/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n*L\n1#1,45:1\n106#2,15:46\n*S KotlinDebug\n*F\n+ 1 FantasyLeaguesTopSheetFragment.kt\ncom/sportsvanceds/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment\n*L\n17#1:46,15\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$Companion;


# instance fields
.field private final viewModel$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;->Companion:Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;-><init>()V

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$viewModel$2;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$viewModel$2;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;)V

    .line 111
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$special$$inlined$viewModels$default$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$special$$inlined$viewModels$default$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 112
    const-class v1, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    new-instance v2, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$special$$inlined$viewModels$default$2;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/Lazy;)V

    new-instance v3, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$special$$inlined$viewModels$default$3;

    const/4 v4, 0x0

    invoke-direct {v3, v4, v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    new-instance v4, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$special$$inlined$viewModels$default$4;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$special$$inlined$viewModels$default$4;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;->viewModel$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getAdapter(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;)Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;
    .locals 0

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->getAdapter()Lcom/hannesdorfmann/adapterdelegates4/AsyncListDifferDelegationAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;)Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;->getViewModel()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    move-result-object p0

    return-object p0
.end method

.method private final getViewModel()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;->viewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    return-object v0
.end method


# virtual methods
.method public getItemAdapterDelegate()Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$getItemAdapterDelegate$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$getItemAdapterDelegate$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;)V

    invoke-static {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/adapters/delegates/FantasyLeagueAdapterDelegateKt;->FantasyLeagueAdapterDelegate(Lkotlin/jvm/functions/Function1;)Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;

    move-result-object v0

    return-object v0
.end method

.method protected onClose()V
    .locals 2

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.fantasy.runners.ui.fragments.FantasyFragment"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyFragment;->closeDialogs()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseSwitcherTopSheetFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;->getViewModel()Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/fantasy/runners/ui/viewmodels/FantasyViewModel;->getLeagues()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 32
    new-instance p2, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/fantasy/runners/ui/fragments/FantasyLeaguesTopSheetFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 35
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method
