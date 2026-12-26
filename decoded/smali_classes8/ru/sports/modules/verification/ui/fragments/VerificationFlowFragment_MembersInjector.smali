.class public final Lru/sports/modules/verification/ui/fragments/VerificationFlowFragment_MembersInjector;
.super Ljava/lang/Object;
.source "VerificationFlowFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/verification/ui/fragments/VerificationFlowFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/verification/ui/fragments/VerificationFlowFragment;Lru/sports/modules/verification/ui/viewmodels/VerificationViewModel$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/verification/ui/fragments/VerificationFlowFragment;->viewModelFactory:Lru/sports/modules/verification/ui/viewmodels/VerificationViewModel$Factory;

    return-void
.end method
