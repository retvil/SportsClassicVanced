.class public final Lru/sports/modules/core/ui/fragments/auth/LoginFragment_MembersInjector;
.super Ljava/lang/Object;
.source "LoginFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/ui/fragments/auth/LoginFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFooterTextBuilder(Lru/sports/modules/core/ui/fragments/auth/LoginFragment;Lru/sports/modules/core/util/AuthFooterTextBuilder;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;->footerTextBuilder:Lru/sports/modules/core/util/AuthFooterTextBuilder;

    return-void
.end method

.method public static injectLoginRepository(Lru/sports/modules/core/ui/fragments/auth/LoginFragment;Lru/sports/modules/core/repositories/LoginRepository;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;->loginRepository:Lru/sports/modules/core/repositories/LoginRepository;

    return-void
.end method

.method public static injectPrivacyPolicyRepository(Lru/sports/modules/core/ui/fragments/auth/LoginFragment;Lru/sports/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;->privacyPolicyRepository:Lru/sports/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method

.method public static injectPushManager(Lru/sports/modules/core/ui/fragments/auth/LoginFragment;Lru/sports/modules/core/push/PushManager;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;->pushManager:Lru/sports/modules/core/push/PushManager;

    return-void
.end method

.method public static injectVerificationNavigator(Lru/sports/modules/core/ui/fragments/auth/LoginFragment;Lru/sports/modules/core/navigator/VerificationNavigator;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lru/sports/modules/core/ui/fragments/auth/LoginFragment;->verificationNavigator:Lru/sports/modules/core/navigator/VerificationNavigator;

    return-void
.end method
