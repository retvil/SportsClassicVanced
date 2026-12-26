.class final Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$onCreate$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SignUpFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$onCreate$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 100
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/os/Bundle;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$onCreate$1;->invoke(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<anonymous parameter 0>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    sget-object p1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;->Companion:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getAction(Landroid/os/Bundle;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->isPositive()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Companion;->getExtra(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "EXTRA_VERIFIED"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 103
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment$onCreate$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->access$notifyHostAboutCompletion(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Z)V

    :cond_1
    return-void
.end method
