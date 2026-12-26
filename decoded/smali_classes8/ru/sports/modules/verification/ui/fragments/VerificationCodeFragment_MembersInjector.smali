.class public final Lru/sports/modules/verification/ui/fragments/VerificationCodeFragment_MembersInjector;
.super Ljava/lang/Object;
.source "VerificationCodeFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/verification/ui/fragments/VerificationCodeFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/verification/ui/fragments/VerificationCodeFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/verification/ui/fragments/VerificationCodeFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
