.class public final Lru/sports/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$3$1;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source "viewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$3;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nviewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 viewModel.kt\nru/sports/modules/core/util/extensions/ViewModelKt$createAbstractSavedStateViewModelFactory$1\n+ 2 StatusFragment.kt\nru/sports/modules/statuses/ui/fragments/StatusFragment\n*L\n1#1,51:1\n71#2,5:52\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/statuses/ui/fragments/StatusFragment;


# direct methods
.method public constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lru/sports/modules/statuses/ui/fragments/StatusFragment;)V
    .locals 0

    iput-object p3, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusFragment;

    .line 43
    invoke-direct {p0, p1, p2}, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;-><init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected create(Ljava/lang/String;Ljava/lang/Class;Landroidx/lifecycle/SavedStateHandle;)Landroidx/lifecycle/ViewModel;
    .locals 9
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
    iget-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusFragment;

    invoke-virtual {p1}, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->getCommentsViewModelFactory()Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;

    move-result-object v0

    .line 53
    iget-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusFragment;

    invoke-static {p1}, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->access$getCommentsSharedViewModel(Lru/sports/modules/statuses/ui/fragments/StatusFragment;)Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object v1

    .line 54
    iget-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusFragment$special$$inlined$savedStateViewModels$default$3$1;->this$0:Lru/sports/modules/statuses/ui/fragments/StatusFragment;

    invoke-static {p1}, Lru/sports/modules/statuses/ui/fragments/StatusFragment;->access$getViewModel(Lru/sports/modules/statuses/ui/fragments/StatusFragment;)Lru/sports/modules/statuses/ui/StatusViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/statuses/ui/StatusViewModel;->getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lru/sports/modules/comments/model/FeedCommentsParams;

    .line 55
    new-instance p1, Lru/sports/modules/comments/model/CommentsMode$Default;

    sget-object v4, Lru/sports/modules/core/util/CommentsOrder;->OLD:Lru/sports/modules/core/util/CommentsOrder;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lru/sports/modules/comments/model/CommentsMode$Default;-><init>(Lru/sports/modules/core/util/CommentsOrder;Lru/sports/modules/core/api/model/CommentTier;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    .line 52
    invoke-static/range {v0 .. v7}, Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;->create$default(Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel;Lru/sports/modules/comments/model/FeedCommentsParams;Lru/sports/modules/comments/model/CommentsMode;ZIILjava/lang/Object;)Lru/sports/modules/comments/viewmodel/CommentsViewModel;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type T of ru.sports.modules.core.util.extensions.ViewModelKt.createAbstractSavedStateViewModelFactory.<no name provided>.create"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
