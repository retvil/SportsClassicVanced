.class final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputStateKt$rememberCommentInputState$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/compose/CommentInputStateKt;->rememberCommentInputState(ZLandroidx/compose/runtime/Composer;II)Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $donationsEnabled:Z


# direct methods
.method constructor <init>(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputStateKt$rememberCommentInputState$1$1;->$donationsEnabled:Z

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputStateKt$rememberCommentInputState$1$1;->invoke()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;
    .locals 2

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputStateKt$rememberCommentInputState$1$1;->$donationsEnabled:Z

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;-><init>(Z)V

    return-object v0
.end method
