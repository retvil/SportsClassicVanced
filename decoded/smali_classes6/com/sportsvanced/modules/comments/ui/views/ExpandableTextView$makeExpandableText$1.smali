.class public final Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;
.super Ljava/lang/Object;
.source "ExpandableTextView.kt"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->makeExpandableText()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nExpandableTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExpandableTextView.kt\ncom/sportsvanceds/comments/ui/views/ExpandableTextView$makeExpandableText$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,144:1\n1#2:145\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 4

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->access$setMaxL$p(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;I)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-le v0, v1, :cond_0

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    .line 61
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 62
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v2}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-static {v3}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->access$getActionText$p(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, 0x1

    const/4 v3, 0x0

    invoke-interface {v2, v3, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->cutAllNonLetterSymbolsFromTail(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 67
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-static {v2}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->access$getActionText$p(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "... "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 68
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$makeExpandableText$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v0, v1}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->access$setClickableSpan(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
