.class public final Lru/sports/modules/core/push/PushService_MembersInjector;
.super Ljava/lang/Object;
.source "PushService_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/core/push/PushService;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lru/sports/modules/core/push/PushService;Lru/sports/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lru/sports/modules/core/push/PushService;->analytics:Lru/sports/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAuthManager(Lru/sports/modules/core/push/PushService;Lru/sports/modules/core/auth/AuthManager;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lru/sports/modules/core/push/PushService;->authManager:Lru/sports/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectLanguageFeatures(Lru/sports/modules/core/push/PushService;Lru/sports/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lru/sports/modules/core/push/PushService;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectNotificationBuilderFactory(Lru/sports/modules/core/push/PushService;Lru/sports/modules/core/push/NotificationBuilder$Factory;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lru/sports/modules/core/push/PushService;->notificationBuilderFactory:Lru/sports/modules/core/push/NotificationBuilder$Factory;

    return-void
.end method

.method public static injectNotificationIdCounter(Lru/sports/modules/core/push/PushService;Lru/sports/modules/core/push/NotificationIdCounter;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lru/sports/modules/core/push/PushService;->notificationIdCounter:Lru/sports/modules/core/push/NotificationIdCounter;

    return-void
.end method

.method public static injectPersonalDigestManager(Lru/sports/modules/core/push/PushService;Lru/sports/modules/core/digest/PersonalDigestManager;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lru/sports/modules/core/push/PushService;->personalDigestManager:Lru/sports/modules/core/digest/PersonalDigestManager;

    return-void
.end method

.method public static injectPushManager(Lru/sports/modules/core/push/PushService;Lru/sports/modules/core/push/PushManager;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lru/sports/modules/core/push/PushService;->pushManager:Lru/sports/modules/core/push/PushManager;

    return-void
.end method

.method public static injectPushPrefers(Lru/sports/modules/core/push/PushService;Lru/sports/modules/core/push/PushPreferences;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lru/sports/modules/core/push/PushService;->pushPrefers:Lru/sports/modules/core/push/PushPreferences;

    return-void
.end method

.method public static injectPushTracker(Lru/sports/modules/core/push/PushService;Lru/sports/modules/core/analytics/push/PushTracker;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lru/sports/modules/core/push/PushService;->pushTracker:Lru/sports/modules/core/analytics/push/PushTracker;

    return-void
.end method
