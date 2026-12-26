.class public final Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$collapse$1;
.super Ljava/lang/Object;
.source "ExpandableTextView.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->collapse()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$collapse$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 135
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$collapse$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->access$getMaxL$p(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 136
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$collapse$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->access$makeExpandableText(Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 0
    return-void
.end method
