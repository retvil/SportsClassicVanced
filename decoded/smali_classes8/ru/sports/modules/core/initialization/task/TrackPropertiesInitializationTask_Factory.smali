.class public final Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;
.super Ljava/lang/Object;
.source "TrackPropertiesInitializationTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask;",
        ">;"
    }
.end annotation


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final notificationManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroidx/core/app/NotificationManagerCompat;",
            ">;"
        }
    .end annotation
.end field

.field private final pushSettingsTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/push/PushSettingsTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/SessionManager;",
            ">;"
        }
    .end annotation
.end field

.field private final uiPreferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/UIPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/UIPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/core/app/NotificationManagerCompat;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/push/PushSettingsTracker;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p2, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p3, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->uiPreferencesProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p4, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->notificationManagerProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p5, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->pushSettingsTrackerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/UIPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroidx/core/app/NotificationManagerCompat;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/push/PushSettingsTracker;",
            ">;)",
            "Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;"
        }
    .end annotation

    .line 61
    new-instance v6, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/user/SessionManager;Lru/sports/modules/core/user/UIPreferences;Landroidx/core/app/NotificationManagerCompat;Lru/sports/modules/core/analytics/push/PushSettingsTracker;)Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask;
    .locals 7

    .line 67
    new-instance v6, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask;-><init>(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/user/SessionManager;Lru/sports/modules/core/user/UIPreferences;Landroidx/core/app/NotificationManagerCompat;Lru/sports/modules/core/analytics/push/PushSettingsTracker;)V

    return-object v6
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->get()Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask;
    .locals 5

    .line 53
    iget-object v0, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/analytics/core/Analytics;

    iget-object v1, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/user/SessionManager;

    iget-object v2, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->uiPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/user/UIPreferences;

    iget-object v3, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->notificationManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/core/app/NotificationManagerCompat;

    iget-object v4, p0, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->pushSettingsTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lru/sports/modules/core/analytics/push/PushSettingsTracker;

    invoke-static {v0, v1, v2, v3, v4}, Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask_Factory;->newInstance(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/user/SessionManager;Lru/sports/modules/core/user/UIPreferences;Landroidx/core/app/NotificationManagerCompat;Lru/sports/modules/core/analytics/push/PushSettingsTracker;)Lru/sports/modules/core/initialization/task/TrackPropertiesInitializationTask;

    move-result-object v0

    return-object v0
.end method
