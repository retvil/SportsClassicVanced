.class public final Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;
.super Ljava/lang/Object;
.source "MainPreferencesViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final appConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final appPrefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final appReviewManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final languageFeaturesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;"
        }
    .end annotation
.end field

.field private final myFavTeamProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
            ">;"
        }
    .end annotation
.end field

.field private final pushManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;"
        }
    .end annotation
.end field

.field private final pushPrefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final pushSettingsTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)V"
        }
    .end annotation

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    .line 66
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    .line 67
    iput-object p3, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->pushPrefsProvider:Ljavax/inject/Provider;

    .line 68
    iput-object p4, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    .line 69
    iput-object p5, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->appPrefsProvider:Ljavax/inject/Provider;

    .line 70
    iput-object p6, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->appConfigProvider:Ljavax/inject/Provider;

    .line 71
    iput-object p7, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p8, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->myFavTeamProvider:Ljavax/inject/Provider;

    .line 73
    iput-object p9, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 74
    iput-object p10, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->pushSettingsTrackerProvider:Ljavax/inject/Provider;

    .line 75
    iput-object p11, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/MyFavTeam;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/language/LanguageFeatures;",
            ">;)",
            "Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;"
        }
    .end annotation

    .line 91
    new-instance v12, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v12
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/util/MyFavTeam;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;
    .locals 13

    .line 99
    new-instance v12, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;-><init>(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/util/MyFavTeam;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V

    return-object v12
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->get()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;
    .locals 12

    .line 80
    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/push/PushManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->pushPrefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/push/PushPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->appPrefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->appConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->myFavTeamProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lcom/sportsvanced/modules/core/util/MyFavTeam;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->pushSettingsTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;

    iget-object v0, p0, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/core/auth/AuthManager;Lcom/sportsvanced/modules/core/push/PushManager;Lcom/sportsvanced/modules/core/push/PushPreferences;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/util/MyFavTeam;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/push/PushSettingsTracker;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)Lcom/sportsvanced/modules/settings/ui/viewmodels/MainPreferencesViewModel;

    move-result-object v0

    return-object v0
.end method
