.class final Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "InAppUpdateDelegate.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic $listener:Lcom/google/android/play/core/install/InstallStateUpdatedListener;

.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$1;->$listener:Lcom/google/android/play/core/install/InstallStateUpdatedListener;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 52
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$1;->this$0:Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;->access$getAppUpdateManager$p(Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate;)Lcom/google/android/play/core/appupdate/AppUpdateManager;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$1;->$listener:Lcom/google/android/play/core/install/InstallStateUpdatedListener;

    invoke-interface {v0, v1}, Lcom/google/android/play/core/appupdate/AppUpdateManager;->unregisterListener(Lcom/google/android/play/core/install/InstallStateUpdatedListener;)V

    return-void
.end method
