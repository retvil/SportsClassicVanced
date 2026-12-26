.class public final synthetic Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic f$0:Landroid/os/Bundle;

.field public final synthetic f$1:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

.field public final synthetic f$2:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Bundle;Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Landroid/app/AlertDialog;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda1;->f$0:Landroid/os/Bundle;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda1;->f$1:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda1;->f$2:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda1;->f$0:Landroid/os/Bundle;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda1;->f$1:Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog$$ExternalSyntheticLambda1;->f$2:Landroid/app/AlertDialog;

    invoke-static {v0, v1, v2, p1}, Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;->$r8$lambda$OStymIdkfdhEblvrgsWsH6jT1g8(Landroid/os/Bundle;Lcom/sportsvanced/modules/core/ui/dialogs/PasswordRestoreDialog;Landroid/app/AlertDialog;Landroid/content/DialogInterface;)V

    return-void
.end method
