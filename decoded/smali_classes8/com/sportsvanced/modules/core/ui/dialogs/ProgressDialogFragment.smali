.class public Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;
.super Lcom/sportsvanced/modules/core/ui/dialogs/BaseDialogFragment;
.source "ProgressDialogFragment.java"


# static fields
.field private static final ARG_MESSAGE_RES_ID:Ljava/lang/String; = "message_res_id"

.field private static final ARG_TITLE_RES_ID:Ljava/lang/String; = "title_res_id"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/BaseDialogFragment;-><init>()V

    return-void
.end method

.method private static newInstance(II)Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;
    .locals 2
    .param p0    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 56
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "title_res_id"

    .line 57
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "message_res_id"

    .line 58
    invoke-virtual {v0, p0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 60
    new-instance p0, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;-><init>()V

    .line 61
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method public static show(Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 44
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->newInstance(II)Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;

    move-result-object p1

    .line 45
    invoke-virtual {p1, p4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 47
    invoke-virtual {p0, p1, p3}, Landroidx/fragment/app/FragmentTransaction;->add(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-object p1
.end method

.method public static show(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param

    .line 35
    sget v0, Lcom/sportsvanced/modules/core/R$string;->please_wait:I

    invoke-static {p0, v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;IILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object p0

    return-object p0
.end method

.method public static show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Z)Landroidx/fragment/app/DialogFragment;
    .locals 1

    const/4 v0, 0x0

    .line 26
    invoke-static {p0, v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/ProgressDialogFragment;->show(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Z)Landroidx/fragment/app/DialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 69
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "title_res_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    .line 70
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "message_res_id"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 72
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 73
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 75
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, p1, v1, v2}, Landroid/app/ProgressDialog;->show(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Landroid/app/ProgressDialog;

    move-result-object p1

    return-object p1
.end method
