.class public final Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment_MembersInjector;
.super Ljava/lang/Object;
.source "VerificationPhoneFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFlagHelper(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Lcom/sportsvanced/modules/core/util/FlagHelper;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->flagHelper:Lcom/sportsvanced/modules/core/util/FlagHelper;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationPhoneFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
