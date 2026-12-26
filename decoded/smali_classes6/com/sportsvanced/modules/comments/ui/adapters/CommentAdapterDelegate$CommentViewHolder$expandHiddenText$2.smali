.class final Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$expandHiddenText$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentAdapterDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;-><init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate;Lcom/sportsvanced/modules/comments/databinding/ItemCommentBinding;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/text/Spannable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$expandHiddenText$2;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/text/Spannable;
    .locals 4

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$expandHiddenText$2;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$expandHiddenText$2;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/sportsvanced/modules/comments/R$string;->comment_is_hidden:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 91
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$expandHiddenText$2;->this$0:Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder;

    iget-object v2, v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/sportsvanced/modules/comments/R$string;->comment_show_substring:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 92
    sget v3, Lcom/sportsvanced/modules/comments/R$color;->text_link:I

    .line 88
    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredSubstring(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 87
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/adapters/CommentAdapterDelegate$CommentViewHolder$expandHiddenText$2;->invoke()Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method
