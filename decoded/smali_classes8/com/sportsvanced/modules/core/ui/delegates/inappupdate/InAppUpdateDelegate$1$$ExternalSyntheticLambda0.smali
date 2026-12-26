.class public final synthetic Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/play/core/install/InstallStateUpdatedListener;


# instance fields
.field public final synthetic f$0:Lkotlinx/coroutines/channels/ProducerScope;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/channels/ProducerScope;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/channels/ProducerScope;

    return-void
.end method


# virtual methods
.method public final onStateUpdate(Ljava/lang/Object;)V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1$$ExternalSyntheticLambda0;->f$0:Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p1, Lcom/google/android/play/core/install/InstallState;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/ui/delegates/inappupdate/InAppUpdateDelegate$1;->$r8$lambda$fS91CzFExy9CQvEIcfSXvZCumEk(Lkotlinx/coroutines/channels/ProducerScope;Lcom/google/android/play/core/install/InstallState;)V

    return-void
.end method
