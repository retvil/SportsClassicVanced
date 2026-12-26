.class public final Lru/sports/modules/core/ui/activities/auth/SignUpFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SignUpFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/activities/auth/SignUpFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPrivacyPolicyRepository(Lru/sports/modules/core/ui/activities/auth/SignUpFragment;Lru/sports/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/auth/SignUpFragment;->privacyPolicyRepository:Lru/sports/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method

.method public static injectRepository(Lru/sports/modules/core/ui/activities/auth/SignUpFragment;Lru/sports/modules/core/repositories/LoginRepository;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/auth/SignUpFragment;->repository:Lru/sports/modules/core/repositories/LoginRepository;

    return-void
.end method

.method public static injectVerificationNavigator(Lru/sports/modules/core/ui/activities/auth/SignUpFragment;Lru/sports/modules/core/navigator/VerificationNavigator;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lru/sports/modules/core/ui/activities/auth/SignUpFragment;->verificationNavigator:Lru/sports/modules/core/navigator/VerificationNavigator;

    return-void
.end method
