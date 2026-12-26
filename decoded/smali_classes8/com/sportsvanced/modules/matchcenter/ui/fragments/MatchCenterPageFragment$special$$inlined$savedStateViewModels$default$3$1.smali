.class public final Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$3$1;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source "viewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$3;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nviewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt$createAbstractSavedStateViewModelFactory$1\n+ 2 MatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/ui/fragments/MatchCenterPageFragment\n*L\n1#1,51:1\n84#2:52\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;


# direct methods
.method public constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)V
    .locals 0

    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;

    .line 43
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected create(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/SavedStateHandle;)Landroidx/lifecycle/ViewModel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/lifecycle/ViewModel;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroidx/lifecycle/SavedStateHandle;",
            ")TT;"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "modelClass"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "handle"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->getPageViewModelFactory()Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;->access$getViewModel(Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterPageFragment;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;

    move-result-object p2

    invoke-interface {p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel$Factory;->create(Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterViewModel;Landroidx/lifecycle/SavedStateHandle;)Lcom/sportsvanced/modules/matchcenter/ui/viewmodels/MatchCenterPageViewModel;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type T of ru.sports.modules.core.util.extensions.ViewModelKt.createAbstractSavedStateViewModelFactory.<no name provided>.create"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
