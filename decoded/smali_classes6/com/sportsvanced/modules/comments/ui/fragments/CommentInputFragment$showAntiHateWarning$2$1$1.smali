.class final Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1;
.super Ljava/lang/Object;
.source "CommentInputFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->showAntiHateWarning(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentInputFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,266:1\n256#2,2:267\n*S KotlinDebug\n*F\n+ 1 CommentInputFragment.kt\ncom/sportsvanceds/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1\n*L\n232#1:267,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $show:Z

.field final synthetic $this_apply:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;Z)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1;->$this_apply:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    iput-boolean p2, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1;->$show:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1;->$this_apply:Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/databinding/LayoutAntihateCommentWarningBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const-string v1, "getRoot(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$showAntiHateWarning$2$1$1;->$show:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 256
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
