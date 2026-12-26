.class public final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$startInput$$inlined$doOnLayout$1;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->startInput()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 View.kt\nandroidx/core/view/ViewKt$doOnNextLayout$1\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 CommentInputScreenLayout.kt\ncom/sportsvanceds/comments/ui/views/CommentInputScreenLayout\n*L\n1#1,414:1\n69#2:415\n70#2:419\n95#3,3:416\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$startInput$$inlined$doOnLayout$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 49
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 95
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout$startInput$$inlined$doOnLayout$1;->this$0:Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;

    invoke-static {p2}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;->access$getCommentInputState$p(Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenLayout;)Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->requestFocus()V

    .line 96
    :cond_0
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->showSoftKeyboard(Landroid/view/View;)V

    return-void
.end method
