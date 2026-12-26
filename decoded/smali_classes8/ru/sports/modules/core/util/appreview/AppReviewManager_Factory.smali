.class public final Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;
.super Ljava/lang/Object;
.source "AppReviewManager_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/core/util/appreview/AppReviewManager;",
        ">;"
    }
.end annotation


# instance fields
.field private final actualAppVersionProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final appReviewNavigatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/appreview/AppReviewNavigator;",
            ">;"
        }
    .end annotation
.end field

.field private final appReviewRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/remoteconfig/AppReviewRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/SharedPreferences;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/remoteconfig/AppReviewRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/SharedPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/appreview/AppReviewNavigator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->appReviewRemoteConfigProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p2, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p3, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->prefsProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p4, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->appReviewNavigatorProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p5, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p6, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->actualAppVersionProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/remoteconfig/AppReviewRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Landroid/content/SharedPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/appreview/AppReviewNavigator;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;"
        }
    .end annotation

    .line 65
    new-instance v7, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lru/sports/modules/core/config/remoteconfig/AppReviewRemoteConfig;Lru/sports/modules/core/user/SessionManager;Landroid/content/SharedPreferences;Lru/sports/modules/core/util/appreview/AppReviewNavigator;Lru/sports/modules/core/analytics/core/Analytics;I)Lru/sports/modules/core/util/appreview/AppReviewManager;
    .locals 8

    .line 71
    new-instance v7, Lru/sports/modules/core/util/appreview/AppReviewManager;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lru/sports/modules/core/util/appreview/AppReviewManager;-><init>(Lru/sports/modules/core/config/remoteconfig/AppReviewRemoteConfig;Lru/sports/modules/core/user/SessionManager;Landroid/content/SharedPreferences;Lru/sports/modules/core/util/appreview/AppReviewNavigator;Lru/sports/modules/core/analytics/core/Analytics;I)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->get()Lru/sports/modules/core/util/appreview/AppReviewManager;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/core/util/appreview/AppReviewManager;
    .locals 7

    .line 57
    iget-object v0, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->appReviewRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lru/sports/modules/core/config/remoteconfig/AppReviewRemoteConfig;

    iget-object v0, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/sports/modules/core/user/SessionManager;

    iget-object v0, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/SharedPreferences;

    iget-object v0, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->appReviewNavigatorProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/sports/modules/core/util/appreview/AppReviewNavigator;

    iget-object v0, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/sports/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->actualAppVersionProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/util/appreview/AppReviewManager_Factory;->newInstance(Lru/sports/modules/core/config/remoteconfig/AppReviewRemoteConfig;Lru/sports/modules/core/user/SessionManager;Landroid/content/SharedPreferences;Lru/sports/modules/core/util/appreview/AppReviewNavigator;Lru/sports/modules/core/analytics/core/Analytics;I)Lru/sports/modules/core/util/appreview/AppReviewManager;

    move-result-object v0

    return-object v0
.end method
