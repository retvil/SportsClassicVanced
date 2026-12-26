.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentOptionsFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->findProfileView()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$1;->this$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;->access$getBinding(Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment;)Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/comments/databinding/FragmentCommentOptionsBinding;->list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findContainingViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 172
    check-cast p1, Landroid/view/View;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentOptionsFragment$findProfileView$binding$1;->invoke(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p1

    return-object p1
.end method
