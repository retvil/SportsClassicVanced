.class final Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText$InputConnectionWrapperImpl;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source "VerificationCodeEditText.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "InputConnectionWrapperImpl"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Landroid/view/inputmethod/InputConnection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/inputmethod/InputConnection;",
            ")V"
        }
    .end annotation

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText$InputConnectionWrapperImpl;->this$0:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    const/4 p1, 0x0

    .line 34
    invoke-direct {p0, p2, p1}, Landroid/view/inputmethod/InputConnectionWrapper;-><init>(Landroid/view/inputmethod/InputConnection;Z)V

    return-void
.end method


# virtual methods
.method public sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x43

    if-ne v0, v1, :cond_0

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText$InputConnectionWrapperImpl;->this$0:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    invoke-static {v0}, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;->access$getDelKeyListener$p(Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 40
    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
