.class final Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentsAdapter.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter;-><init>(Landroidx/fragment/app/Fragment;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $commentParams:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $commentsViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Landroidx/fragment/app/Fragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            ">;",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;",
            "Landroidx/fragment/app/Fragment;",
            ")V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;->$commentParams:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;->$commentsViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;->$fragment:Landroidx/fragment/app/Fragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 52
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;->invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->Companion:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$Companion;

    .line 54
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;->$commentParams:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 56
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;->$commentsViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getCommentsMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;

    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$Companion;->newInstance(Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/comments/model/CommentsMode;)Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$1;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    return-void
.end method
