.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$lambda$5$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$3\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 VerificationPhoneFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationPhoneFragment\n*L\n1#1,97:1\n78#2:98\n71#3:99\n65#4,4:100\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$lambda$5$$inlined$doOnTextChanged$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 0
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 100
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, p2

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p3, 0x1

    :goto_1
    if-nez p3, :cond_2

    const/4 p3, 0x2

    const/4 p4, 0x0

    const/16 v0, 0x2b

    invoke-static {p1, v0, p2, p3, p4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/CharSequence;CZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 101
    :cond_2
    iget-object p2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment$onViewCreated$lambda$5$$inlined$doOnTextChanged$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->onPhoneChanged(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
