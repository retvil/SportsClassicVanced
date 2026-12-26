.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment_MembersInjector;
.super Ljava/lang/Object;
.source "VerificationFlowFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;->viewModelFactory:Lcom/sportsvanced/modules/verification/ui/viewmodels/VerificationViewModel$Factory;

    return-void
.end method
