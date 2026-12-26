.class public final Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;
.super Ljava/lang/Object;
.source "TourPushViewModel_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;",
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

.field private final languageFeaturesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/language/LanguageFeatures;",
            ">;"
        }
    .end annotation
.end field

.field private final pushManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/push/PushManager;",
            ">;"
        }
    .end annotation
.end field

.field private final pushPreferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/push/PushPreferences;",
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


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/push/PushSettingsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/language/LanguageFeatures;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;)V"
        }
    .end annotation

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    .line 44
    iput-object p2, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->pushPreferencesProvider:Ljavax/inject/Provider;

    .line 45
    iput-object p3, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->pushSettingsTrackerProvider:Ljavax/inject/Provider;

    .line 46
    iput-object p4, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p5, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/push/PushManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/push/PushPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/push/PushSettingsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/language/LanguageFeatures;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/analytics/core/Analytics;",
            ">;)",
            "Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;"
        }
    .end annotation

    .line 61
    new-instance v6, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v6
.end method

.method public static newInstance(Lru/sports/modules/core/push/PushManager;Lru/sports/modules/core/push/PushPreferences;Lru/sports/modules/core/analytics/push/PushSettingsTracker;Lru/sports/modules/core/language/LanguageFeatures;)Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;
    .locals 1

    .line 67
    new-instance v0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;

    invoke-direct {v0, p0, p1, p2, p3}, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;-><init>(Lru/sports/modules/core/push/PushManager;Lru/sports/modules/core/push/PushPreferences;Lru/sports/modules/core/analytics/push/PushSettingsTracker;Lru/sports/modules/core/language/LanguageFeatures;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 15
    invoke-virtual {p0}, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->get()Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;

    move-result-object v0

    return-object v0
.end method

.method public get()Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;
    .locals 4

    .line 52
    iget-object v0, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->pushManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/core/push/PushManager;

    iget-object v1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->pushPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/push/PushPreferences;

    iget-object v2, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->pushSettingsTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lru/sports/modules/core/analytics/push/PushSettingsTracker;

    iget-object v3, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->languageFeaturesProvider:Ljavax/inject/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lru/sports/modules/core/language/LanguageFeatures;

    invoke-static {v0, v1, v2, v3}, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->newInstance(Lru/sports/modules/core/push/PushManager;Lru/sports/modules/core/push/PushPreferences;Lru/sports/modules/core/analytics/push/PushSettingsTracker;Lru/sports/modules/core/language/LanguageFeatures;)Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;

    move-result-object v0

    .line 53
    iget-object v1, p0, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/core/analytics/core/Analytics;

    invoke-static {v0, v1}, Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel_MembersInjector;->injectAnalytics(Lru/sports/modules/tour/new_tour/ui/fragments/TourPushViewModel;Lru/sports/modules/core/analytics/core/Analytics;)V

    return-object v0
.end method
