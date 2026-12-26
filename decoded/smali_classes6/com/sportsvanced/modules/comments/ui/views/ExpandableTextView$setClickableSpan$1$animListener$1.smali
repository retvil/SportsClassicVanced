.class public final Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;
.super Ljava/lang/Object;
.source "ExpandableTextView.kt"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->setClickableSpan(Ljava/lang/String;Ljava/lang/String;)V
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

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    .line 102
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 0

    .line 106
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView$setClickableSpan$1$animListener$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/views/ExpandableTextView;->getOnExpand()Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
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
