.class public final Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment_MembersInjector;
.super Ljava/lang/Object;
.source "LoginFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFooterTextBuilder(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->footerTextBuilder:Lcom/sportsvanced/modules/core/util/AuthFooterTextBuilder;

    return-void
.end method

.method public static injectLoginRepository(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Lcom/sportsvanced/modules/core/repositories/LoginRepository;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    return-void
.end method

.method public static injectPrivacyPolicyRepository(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->privacyPolicyRepository:Lcom/sportsvanced/modules/core/repositories/PrivacyPolicyRepository;

    return-void
.end method

.method public static injectPushManager(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 0

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method

.method public static injectVerificationNavigator(Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/fragments/auth/LoginFragment;->verificationNavigator:Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;

    return-void
.end method
