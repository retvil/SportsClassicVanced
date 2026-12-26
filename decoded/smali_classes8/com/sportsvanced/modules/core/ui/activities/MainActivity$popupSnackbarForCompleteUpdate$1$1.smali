.class public final Lcom/sportsvanced/modules/core/ui/activities/MainActivity$popupSnackbarForCompleteUpdate$1$1;
.super Lcom/google/android/material/snackbar/Snackbar$Callback;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->popupSnackbarForCompleteUpdate()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$popupSnackbarForCompleteUpdate$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    .line 367
    invoke-direct {p0}, Lcom/google/android/material/snackbar/Snackbar$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismissed(Lcom/google/android/material/snackbar/Snackbar;I)V
    .locals 1

    const-string v0, "transientBottomBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 370
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$popupSnackbarForCompleteUpdate$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/MainActivity;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity;->access$getInAppUpdateViewModel(Lcom/sportsvanced/modules/core/ui/activities/MainActivity;)Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/InAppUpdateViewModel;->delayFlexibleUpdate()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onDismissed(Ljava/lang/Object;I)V
    .locals 0

    .line 367
    check-cast p1, Lcom/google/android/material/snackbar/Snackbar;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/MainActivity$popupSnackbarForCompleteUpdate$1$1;->onDismissed(Lcom/google/android/material/snackbar/Snackbar;I)V

    return-void
.end method
