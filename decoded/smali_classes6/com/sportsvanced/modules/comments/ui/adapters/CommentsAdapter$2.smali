.class final Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;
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
.field final synthetic $appLink:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $commentsSharedViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

.field final synthetic $fragment:Landroidx/fragment/app/Fragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;",
            "Landroidx/fragment/app/Fragment;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;->$commentsSharedViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;->$fragment:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;->$appLink:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 59
    check-cast p1, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;->invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 3

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;->$commentsSharedViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;->$fragment:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentsAdapter$2;->$appLink:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->replyToComment(Landroid/app/Activity;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method
