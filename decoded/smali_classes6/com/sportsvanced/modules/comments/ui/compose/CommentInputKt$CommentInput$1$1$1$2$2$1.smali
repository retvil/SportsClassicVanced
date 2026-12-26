.class final Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "CommentInput.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2;->invoke(Landroidx/compose/animation/AnimatedVisibilityScope;Landroidx/compose/runtime/Composer;I)V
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
.field final synthetic $donationInputState:Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

.field final synthetic $state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$2$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iput-object p2, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$2$1;->$donationInputState:Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 115
    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$2$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$2$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$2$1;->$donationInputState:Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/donations/ui/compose/DonationInputState;->getValueRubles()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setAttachedDonation(I)V

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputKt$CommentInput$1$1$1$2$2$1;->$state:Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/comments/ui/compose/CommentInputState;->setDonationPanelOpened(Z)V

    return-void
.end method
