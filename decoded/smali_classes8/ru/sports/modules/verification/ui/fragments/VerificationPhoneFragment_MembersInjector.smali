.class public final Lru/sports/modules/verification/ui/fragments/VerificationPhoneFragment_MembersInjector;
.super Ljava/lang/Object;
.source "VerificationPhoneFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/verification/ui/fragments/VerificationPhoneFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFlagHelper(Lru/sports/modules/verification/ui/fragments/VerificationPhoneFragment;Lru/sports/modules/core/util/FlagHelper;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/verification/ui/fragments/VerificationPhoneFragment;->flagHelper:Lru/sports/modules/core/util/FlagHelper;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/verification/ui/fragments/VerificationPhoneFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/verification/ui/fragments/VerificationPhoneFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
