.class final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PlusSignTextWatcher;
.super Ljava/lang/Object;
.source "VerificationPhoneFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PlusSignTextWatcher"
.end annotation


# instance fields
.field private selfChange:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 160
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 5

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    iget-boolean v0, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PlusSignTextWatcher;->selfChange:Z

    if-eqz v0, :cond_0

    return-void

    .line 170
    :cond_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    const/16 v3, 0x2b

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v0, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 171
    iput-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PlusSignTextWatcher;->selfChange:Z

    const-string v0, "+"

    .line 172
    invoke-interface {p1, v2, v0}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    .line 173
    iput-boolean v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PlusSignTextWatcher;->selfChange:Z

    goto :goto_1

    .line 174
    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ne v0, v1, :cond_3

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v3, :cond_3

    .line 175
    iput-boolean v1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PlusSignTextWatcher;->selfChange:Z

    .line 176
    invoke-interface {p1, v2, v1}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 177
    iput-boolean v2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$PlusSignTextWatcher;->selfChange:Z

    :cond_3
    :goto_1
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method
