.class public final Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$3$1;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source "viewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$3;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nviewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 viewModel.kt\nru/sports/modules/core/util/extensions/ViewModelKt$createAbstractSavedStateViewModelFactory$1\n+ 2 CommentOptionsFragment.kt\nru/sports/modules/comments/ui/fragments/CommentOptionsFragment\n*L\n1#1,51:1\n70#2:52\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;


# direct methods
.method public constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;)V
    .locals 0

    iput-object p3, p0, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;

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

    .line 52
    iget-object p1, p0, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;

    invoke-virtual {p1}, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;->getViewModelFactory()Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel$Factory;

    move-result-object p1

    iget-object p2, p0, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;

    invoke-static {p2}, Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;->access$getCommentsSharedViewModel(Lru/sports/modules/comments/ui/fragments/CommentOptionsFragment;)Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel$Factory;->create(Landroidx/lifecycle/SavedStateHandle;Lru/sports/modules/core/analytics/core/PageDataProvider;)Lru/sports/modules/comments/viewmodel/CommentOptionsViewModel;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type T of ru.sports.modules.core.util.extensions.ViewModelKt.createAbstractSavedStateViewModelFactory.<no name provided>.create"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
