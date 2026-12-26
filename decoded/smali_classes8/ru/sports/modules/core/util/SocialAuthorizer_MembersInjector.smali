.class public final Lru/sports/modules/core/util/SocialAuthorizer_MembersInjector;
.super Ljava/lang/Object;
.source "SocialAuthorizer_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/util/SocialAuthorizer;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/core/util/SocialAuthorizer;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lru/sports/modules/core/util/SocialAuthorizer;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAuthManager(Lru/sports/modules/core/util/SocialAuthorizer;Lru/sports/modules/core/auth/AuthManager;)V
    .locals 0

    .line 88
    iput-object p1, p0, Lru/sports/modules/core/util/SocialAuthorizer;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectConfig(Lru/sports/modules/core/util/SocialAuthorizer;Lru/sports/modules/core/config/app/ApplicationConfig;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lru/sports/modules/core/util/SocialAuthorizer;->config:Lru/sports/modules/core/config/app/ApplicationConfig;

    return-void
.end method

.method public static injectLoginRepository(Lru/sports/modules/core/util/SocialAuthorizer;Lru/sports/modules/core/repositories/LoginRepository;)V
    .locals 0

    .line 110
    iput-object p1, p0, Lru/sports/modules/core/util/SocialAuthorizer;->loginRepository:Lru/sports/modules/core/repositories/LoginRepository;

    return-void
.end method

.method public static injectPushManager(Lru/sports/modules/core/util/SocialAuthorizer;Lru/sports/modules/core/push/PushManager;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lru/sports/modules/core/util/SocialAuthorizer;->pushManager:Lru/sports/modules/core/push/PushManager;

    return-void
.end method

.method public static injectSocialInfoTasks(Lru/sports/modules/core/util/SocialAuthorizer;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/util/SocialAuthorizer;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/tasks/auth/SocialAuthInfoTask;",
            ">;)V"
        }
    .end annotation

    .line 104
    iput-object p1, p0, Lru/sports/modules/core/util/SocialAuthorizer;->socialInfoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectVerificationNavigator(Lru/sports/modules/core/util/SocialAuthorizer;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/util/SocialAuthorizer;",
            "Ldagger/Lazy<",
            "Lru/sports/modules/core/navigator/VerificationNavigator;",
            ">;)V"
        }
    .end annotation

    .line 116
    iput-object p1, p0, Lru/sports/modules/core/util/SocialAuthorizer;->verificationNavigator:Ldagger/Lazy;

    return-void
.end method
