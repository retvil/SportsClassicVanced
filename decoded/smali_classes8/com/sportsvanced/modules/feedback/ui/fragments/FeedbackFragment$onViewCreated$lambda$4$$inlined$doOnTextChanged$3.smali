.class public final Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$lambda$4$$inlined$doOnTextChanged$3;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$3\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 FeedbackFragment.kt\ncom/sportsvanceds/feedback/ui/fragments/FeedbackFragment\n*L\n1#1,97:1\n78#2:98\n71#3:99\n68#4:100\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$lambda$4$$inlined$doOnTextChanged$3;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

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
    .locals 0

    .line 68
    iget-object p2, p0, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment$onViewCreated$lambda$4$$inlined$doOnTextChanged$3;->this$0:Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;->access$getViewModel(Lcom/sportsvanced/modules/feedback/ui/fragments/FeedbackFragment;)Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feedback/ui/viewmodels/FeedbackViewModel;->onMessageChanged(Ljava/lang/String;)V

    return-void
.end method
