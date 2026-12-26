.class public final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$replyComment$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->replyComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 CommentInputScreenLayout.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenLayout\n*L\n1#1,414:1\n69#2:415\n70#2:418\n89#3,2:416\n*E\n"
.end annotation


# instance fields
.field final synthetic $comment$inlined:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$replyComment$$inlined$doOnLayout$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$replyComment$$inlined$doOnLayout$1;->$comment$inlined:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 89
    iget-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$replyComment$$inlined$doOnLayout$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    invoke-static {p1}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->access$getCommentInputState$p(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$replyComment$$inlined$doOnLayout$1;->$comment$inlined:Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->replyComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    :cond_0
    return-void
.end method
