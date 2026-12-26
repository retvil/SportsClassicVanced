.class public final Lcom/sportsvanced/modules/core/util/SocialAuthorizer_MembersInjector;
.super Ljava/lang/Object;
.source "SocialAuthorizer_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/util/SocialAuthorizer;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAuthManager(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectConfig(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->config:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectLoginRepository(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/repositories/LoginRepository;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->loginRepository:Lcom/sportsvanced/modules/core/repositories/LoginRepository;

    return-void
.end method

.method public static injectPushManager(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method

.method public static injectSocialInfoTasks(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/SocialAuthorizer;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/auth/SocialAuthInfoTask;",
            ">;)V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->socialInfoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectVerificationNavigator(Lcom/sportsvanced/modules/core/util/SocialAuthorizer;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/util/SocialAuthorizer;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/navigator/VerificationNavigator;",
            ">;)V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/SocialAuthorizer;->verificationNavigator:Ldagger/Lazy;

    return-void
.end method
