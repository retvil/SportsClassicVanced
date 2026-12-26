.class public Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "VideoAlertDialogFragment.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;
    }
.end annotation


# static fields
.field private static final ARG_URL:Ljava/lang/String; = "url"


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;


# direct methods
.method public static synthetic $r8$lambda$4Fhuf32SEOjzEZNDKVUzg2PXGUI(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;->lambda$newOkListener$0(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    return-void
.end method

.method private getUrl()Ljava/lang/String;
    .locals 2

    .line 76
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$newOkListener$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 69
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;

    if-eqz p1, :cond_0

    .line 70
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;->getUrl()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;->onProceed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static newInstance(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;
    .locals 2

    .line 22
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "url"

    .line 23
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;-><init>()V

    .line 26
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p0
.end method

.method private newOkListener()Landroid/content/DialogInterface$OnClickListener;
    .locals 1

    .line 68
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;)V

    return-object v0
.end method


# virtual methods
.method public onAttach(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 39
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/app/Activity;)V

    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;

    goto :goto_0

    .line 44
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getTargetFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;

    :goto_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 58
    new-instance p1, Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v0, Lcom/sportsvanced/modules/match/R$string;->match_video_alert_title:I

    .line 59
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/match/R$string;->match_video_alert_message:I

    .line 60
    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/match/R$string;->action_cancel:I

    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lcom/sportsvanced/modules/match/R$string;->match_video_button_ok:I

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;->newOkListener()Landroid/content/DialogInterface$OnClickListener;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    return-object p1
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment;->callback:Lcom/sportsvanced/modules/match/legacy/ui/fragments/dialogs/VideoAlertDialogFragment$Callback;

    .line 51
    invoke-super {p0}, Landroidx/fragment/app/DialogFragment;->onDetach()V

    return-void
.end method
