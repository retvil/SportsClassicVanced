.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;
.super Ljava/lang/Object;
.source "VerificationCodeFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SingleCharacterTextWatcher"
.end annotation


# instance fields
.field private newText:Ljava/lang/String;

.field private selfChange:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    iget-boolean v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;->selfChange:Z

    if-eqz v0, :cond_0

    return-void

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;->newText:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 206
    iput-boolean v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;->selfChange:Z

    const/4 v2, 0x0

    .line 207
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    iget-object v4, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;->newText:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v1, p1

    invoke-interface/range {v1 .. v6}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;II)Landroid/text/Editable;

    const/4 p1, 0x0

    .line 208
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;->newText:Ljava/lang/String;

    const/4 p1, 0x0

    .line 209
    iput-boolean p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;->selfChange:Z

    :cond_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const-string p3, "s"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    iget-boolean p3, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;->selfChange:Z

    if-eqz p3, :cond_0

    return-void

    :cond_0
    if-lez p4, :cond_1

    .line 197
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    const/4 v0, 0x1

    if-le p3, v0, :cond_1

    add-int/2addr p4, p2

    .line 198
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$SingleCharacterTextWatcher;->newText:Ljava/lang/String;

    :cond_1
    return-void
.end method
