.class final Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInputScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

.field final synthetic $onSendWithoutDonationClick:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$1$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$1$1;->$onSendWithoutDonationClick:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 135
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$1$1;->$commentInputState:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setAttachedDonation(I)V

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/views/CommentInputScreenKt$CommentInputScreenContent$5$1$1$1;->$onSendWithoutDonationClick:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
