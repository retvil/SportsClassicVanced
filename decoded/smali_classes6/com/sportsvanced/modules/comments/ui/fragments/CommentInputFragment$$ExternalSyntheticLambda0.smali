.class public final synthetic Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;

    check-cast p1, Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;->$r8$lambda$rS-dBBeZUF4Pl4ThA6GC0DbD-uQ(Lcom/sportsvanced/modules/comments/ui/fragments/CommentInputFragment;Lcom/sportsvanced/modules/donations/ui/activities/DonationPaymentContract$Result;)V

    return-void
.end method
