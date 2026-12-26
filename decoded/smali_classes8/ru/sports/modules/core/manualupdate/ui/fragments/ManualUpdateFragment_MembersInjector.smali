.class public final Lru/sports/modules/core/manualupdate/ui/fragments/ManualUpdateFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ManualUpdateFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;Lru/sports/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$Factory;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lru/sports/modules/core/manualupdate/ui/fragments/ManualUpdateFragment;->viewModelFactory:Lru/sports/modules/core/manualupdate/ui/viewmodels/ManualUpdateContentViewModel$Factory;

    return-void
.end method
