.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$commentsSharedViewModel$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentOptionsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/ViewModelStoreOwner;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$commentsSharedViewModel$2;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/ViewModelStoreOwner;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$commentsSharedViewModel$2;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$commentsSharedViewModel$2;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentsFragment;

    if-eqz v0, :cond_0

    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$commentsSharedViewModel$2;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 63
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    .line 62
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$commentsSharedViewModel$2;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    .line 61
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$commentsSharedViewModel$2;->invoke()Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v0

    return-object v0
.end method
