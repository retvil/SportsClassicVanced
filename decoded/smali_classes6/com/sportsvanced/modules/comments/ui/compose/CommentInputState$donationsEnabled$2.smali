.class final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$donationsEnabled$2;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$donationsEnabled$2;->this$0:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$donationsEnabled$2;->this$0:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getDonationsAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$donationsEnabled$2;->this$0:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getRelatedComment()Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$RelatedComment;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$donationsEnabled$2;->this$0:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->getCanChangeDonation()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState$donationsEnabled$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
