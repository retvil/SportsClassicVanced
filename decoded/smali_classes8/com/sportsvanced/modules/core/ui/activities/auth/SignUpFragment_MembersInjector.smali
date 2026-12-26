.class public final Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment_MembersInjector;
.super Ljava/lang/Object;
.source "SignUpFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPrivacyPolicyRepository(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method

.method public static injectRepository(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Lcom/sportsvanced/modules/core/repositories/LoginRepository;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->repository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    return-void
.end method

.method public static injectVerificationNavigator(Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/auth/SignUpFragment;->verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    return-void
.end method
