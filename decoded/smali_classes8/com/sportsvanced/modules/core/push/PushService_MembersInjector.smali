.class public final Lcom/sportsvanced/modules/core/push/PushService_MembersInjector;
.super Ljava/lang/Object;
.source "PushService_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/core/push/PushService;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAnalytics(Lcom/sportsvanced/modules/core/push/PushService;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushService;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method public static injectAuthManager(Lcom/sportsvanced/modules/core/push/PushService;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 0

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushService;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method

.method public static injectLanguageFeatures(Lcom/sportsvanced/modules/core/push/PushService;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushService;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectNotificationBuilderFactory(Lcom/sportsvanced/modules/core/push/PushService;Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushService;->notificationBuilderFactory:Lcom/sportsvanced/modules/core/push/NotificationBuilder$Factory;

    return-void
.end method

.method public static injectNotificationIdCounter(Lcom/sportsvanced/modules/core/push/PushService;Lcom/sportsvanced/modules/core/push/NotificationIdCounter;)V
    .locals 0

    .line 129
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushService;->notificationIdCounter:Lcom/sportsvanced/modules/core/push/NotificationIdCounter;

    return-void
.end method

.method public static injectPersonalDigestManager(Lcom/sportsvanced/modules/core/push/PushService;Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushService;->personalDigestManager:Lcom/sportsvanced/modules/core/digest/PersonalDigestManager;

    return-void
.end method

.method public static injectPushManager(Lcom/sportsvanced/modules/core/push/PushService;Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushService;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method

.method public static injectPushPrefers(Lcom/sportsvanced/modules/core/push/PushService;Lcom/sportsvanced/modules/core/push/PushPreferences;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushService;->pushPrefers:Lcom/sportsvanced/modules/core/push/PushPreferences;

    return-void
.end method

.method public static injectPushTracker(Lcom/sportsvanced/modules/core/push/PushService;Lcom/sportsvanced/modules/core/analytics/push/PushTracker;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/core/push/PushService;->pushTracker:Lcom/sportsvanced/modules/core/analytics/push/PushTracker;

    return-void
.end method
