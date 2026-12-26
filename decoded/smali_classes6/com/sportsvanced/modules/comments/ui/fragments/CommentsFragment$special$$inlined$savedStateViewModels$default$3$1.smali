.class public final Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3$1;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source "viewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nviewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt$createAbstractSavedStateViewModelFactory$1\n+ 2 CommentsFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentsFragment\n*L\n1#1,51:1\n47#2,6:52\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;


# direct methods
.method public constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)V
    .locals 0

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    .line 43
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected create(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/SavedStateHandle;)Landroidx/lifecycle/ViewModel;
    .locals 6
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
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->getCommentsViewModelFactory()Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;

    move-result-object v0

    .line 53
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$getCommentsSharedViewModel(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v1

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$getParamsArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v2

    .line 55
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$getCommentsModeArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Lcom/sportsvanced/modules/comments/model/CommentsMode;

    move-result-object v3

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$getEnableAdsArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)Z

    move-result v4

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;->access$getInitialChildrenCountArg(Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;)I

    move-result v5

    .line 52
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;->create(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZI)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type T of ru.sports.modules.core.util.extensions.ViewModelKt.createAbstractSavedStateViewModelFactory.<no name provided>.create"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
