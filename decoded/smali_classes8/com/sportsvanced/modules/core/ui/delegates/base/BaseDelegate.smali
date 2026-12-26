.class public abstract Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;
.super Ljava/lang/Object;
.source "BaseDelegate.java"


# instance fields
.field protected act:Landroidx/appcompat/app/AppCompatActivity;

.field protected progressDialog:Landroidx/fragment/app/DialogFragment;

.field protected snackView:Landroid/view/View;

.field protected toast:Landroid/widget/Toast;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;
    .locals 2

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 119
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/DialogFragment;

    return-object v0
.end method


# virtual methods
.method public dissmissRunningProgressDialog()V
    .locals 1

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->progressDialog:Landroidx/fragment/app/DialogFragment;

    if-eqz v0, :cond_0

    .line 124
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->progressDialog:Landroidx/fragment/app/DialogFragment;

    goto :goto_0

    .line 127
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->getRunningProgressDialog()Landroidx/fragment/app/DialogFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 129
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public longSnack(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 46
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showSnack(II)V

    return-void
.end method

.method public longSnack(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showSnack(Ljava/lang/String;I)V

    return-void
.end method

.method public longToast(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 94
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showToast(II)V

    return-void
.end method

.method public longToast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 79
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showToast(Ljava/lang/String;I)V

    return-void
.end method

.method public setSnackView(Landroid/view/View;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->snackView:Landroid/view/View;

    return-void
.end method

.method public shortSnack(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const/4 v0, -0x1

    .line 42
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showSnack(II)V

    return-void
.end method

.method public shortSnack(Ljava/lang/String;)V
    .locals 1

    const/4 v0, -0x1

    .line 59
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showSnack(Ljava/lang/String;I)V

    return-void
.end method

.method public shortToast(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showToast(II)V

    return-void
.end method

.method public showNoConnectionSnack()V
    .locals 1

    .line 71
    sget v0, Lcom/sportsvanced/modules/core/R$string;->error_no_connection:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->longSnack(I)V

    return-void
.end method

.method protected showProgressDialog(IIZ)V
    .locals 2
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "tag_progress_dialog"

    invoke-static {v0, p1, p2, v1, p3}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->progressDialog:Landroidx/fragment/app/DialogFragment;

    return-void
.end method

.method public showSnack(II)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 51
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showSnack(Ljava/lang/String;I)V

    return-void
.end method

.method public showSnack(Ljava/lang/String;I)V
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->snackView:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 64
    invoke-static {v0, p1, p2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    goto :goto_0

    .line 66
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showToast(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method

.method public showToast(II)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->showToast(Ljava/lang/String;I)V

    return-void
.end method

.method public showToast(Ljava/lang/String;I)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    if-nez v0, :cond_0

    return-void

    .line 84
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->toast:Landroid/widget/Toast;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->act:Landroidx/appcompat/app/AppCompatActivity;

    invoke-static {v0, p1, p2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/base/BaseDelegate;->toast:Landroid/widget/Toast;

    .line 86
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    return-void
.end method
