.class public final Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$1$1;
.super Landroidx/lifecycle/AbstractSavedStateViewModelFactory;
.source "viewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$1;->invoke()Landroidx/lifecycle/ViewModelProvider$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nviewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 viewModel.kt\ncom/sportsvanceds/core/util/extensions/ViewModelKt$createAbstractSavedStateViewModelFactory$1\n+ 2 FeedCommentsActivity.kt\ncom/sportsvanceds/comments/ui/activities/FeedCommentsActivity\n*L\n1#1,51:1\n45#2:52\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;


# direct methods
.method public constructor <init>(Landroidx/savedstate/SavedStateRegistryOwner;Landroid/os/Bundle;Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)V
    .locals 0

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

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
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->getCommentsSharedViewModelFactory()Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    move-result-object p1

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity$special$$inlined$savedStateViewModels$1$1;->this$0:Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;->access$getCommentsParams(Lcom/sportsvanced/modules/comments/ui/activities/FeedCommentsActivity;)Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object p2

    const/4 p3, 0x0

    const/4 v0, 0x2

    invoke-static {p1, p2, p3, v0, p3}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory$DefaultImpls;->create$default(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$Factory;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;ILjava/lang/Object;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type T of ru.sports.modules.core.util.extensions.ViewModelKt.createAbstractSavedStateViewModelFactory.<no name provided>.create"

    .line 49
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
