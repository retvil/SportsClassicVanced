.class Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;
.super Ljava/lang/Object;
.source "RepostButtonView.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$CompletionCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError()V
    .locals 4

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->progress:Landroid/widget/ProgressBar;

    const/4 v1, 0x2

    new-array v1, v1, [Landroid/view/View;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->count:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->icon:Landroid/widget/ImageView;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method

.method public onSuccess(I)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    .line 52
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->-$$Nest$fgetitemToRepost(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/ui/items/RepostableItem;

    move-result-object p1

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RepostableItem;->getRepostCount()I

    move-result p1

    add-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->count:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-virtual {p1, v1}, Landroid/view/View;->setSelected(Z)V

    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->count:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 58
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->progress:Landroid/widget/ProgressBar;

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->count:Lcom/sportsvanced/modules/core/ui/view/text/RichTextView;

    const/4 v3, 0x0

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$1;->this$0:Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;

    invoke-static {v2}, Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;->-$$Nest$fgetbinding(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView;)Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;

    move-result-object v2

    iget-object v2, v2, Lcom/sportsvanced/modules/core/databinding/ViewRepostBinding;->icon:Landroid/widget/ImageView;

    aput-object v2, v0, v1

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->hideShow(Landroid/view/View;[Landroid/view/View;)V

    return-void
.end method
