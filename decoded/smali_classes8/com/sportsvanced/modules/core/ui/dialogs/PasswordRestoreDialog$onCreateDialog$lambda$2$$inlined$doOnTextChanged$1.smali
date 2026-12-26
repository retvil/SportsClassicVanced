.class public final Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$onCreateDialog$lambda$2$$inlined$doOnTextChanged$1;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$textWatcher$1\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$3\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt$addTextChangedListener$1\n+ 4 PasswordRestoreDialog.kt\ncom/sportsvanceds/core/ui/dialogs/PasswordRestoreDialog\n*L\n1#1,97:1\n78#2:98\n71#3:99\n66#4,2:100\n*E\n"
.end annotation


# instance fields
.field final synthetic $remindPasswordButton$inlined:Landroid/widget/Button;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;


# direct methods
.method public constructor <init>(Landroid/widget/Button;Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$onCreateDialog$lambda$2$$inlined$doOnTextChanged$1;->$remindPasswordButton$inlined:Landroid/widget/Button;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$onCreateDialog$lambda$2$$inlined$doOnTextChanged$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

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

    .line 100
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$onCreateDialog$lambda$2$$inlined$doOnTextChanged$1;->$remindPasswordButton$inlined:Landroid/widget/Button;

    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$onCreateDialog$lambda$2$$inlined$doOnTextChanged$1;->this$0:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    invoke-static {p2}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->access$getBinding(Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;)Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;

    move-result-object p2

    iget-object p2, p2, Lcom/sportsvanced/modules/core/databinding/DialogRestorePasswordBinding;->email:Landroid/widget/EditText;

    invoke-static {p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->notEmpty(Landroid/widget/EditText;)Z

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
