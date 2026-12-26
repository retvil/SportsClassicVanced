.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$3\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 VerificationCodeFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationCodeFragment\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,97:1\n78#2:98\n71#3:99\n64#4,6:100\n70#4,4:108\n223#5,2:106\n*S KotlinDebug\n*F\n+ 1 VerificationCodeFragment.kt\ncom/sportsvanceds/verification/ui/fragments/VerificationCodeFragment\n*L\n69#1:106,2\n*E\n"
.end annotation


# instance fields
.field final synthetic $input$inlined:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

.field final synthetic $inputs$inlined:Ljava/util/List;

.field final synthetic this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;->$input$inlined:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    iput-object p3, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;->$inputs$inlined:Ljava/util/List;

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
    .locals 2

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->access$getFullCode(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    if-eqz p1, :cond_1

    .line 101
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p4

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    move p4, p2

    goto :goto_1

    :cond_1
    :goto_0
    move p4, p3

    :goto_1
    if-nez p4, :cond_2

    .line 102
    iget-object p2, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;->this$0:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;->access$getViewModel(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment;)Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel;->applyCode(Ljava/lang/String;)V

    goto :goto_6

    .line 104
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;->$input$inlined:Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, p2

    goto :goto_3

    :cond_4
    :goto_2
    move p1, p3

    :goto_3
    if-nez p1, :cond_9

    .line 105
    iget-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationCodeFragment$onViewCreated$lambda$8$lambda$5$$inlined$doOnTextChanged$1;->$inputs$inlined:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 223
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/verification/ui/view/VerificationCodeEditText;

    .line 105
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move v1, p2

    goto :goto_5

    :cond_7
    :goto_4
    move v1, p3

    :goto_5
    if-eqz v1, :cond_5

    const-string p1, "first(...)"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    goto :goto_6

    .line 224
    :cond_8
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string p2, "Collection contains no element matching the predicate."

    invoke-direct {p1, p2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_6
    return-void
.end method
