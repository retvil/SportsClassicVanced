.class public final synthetic Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

.field public final synthetic f$1:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda0;->f$0:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    iget-object v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$$ExternalSyntheticLambda0;->f$1:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    invoke-static {v0, v1, p1, p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->$r8$lambda$ayJxOTwPpg2umB3l1LXJe1vlEVc(Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
