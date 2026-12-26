.class public final Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ManualUpdateFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$Factory;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/sportsvanced/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->viewModelFactory:Lcom/sportsvanced/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$Factory;

    return-void
.end method
