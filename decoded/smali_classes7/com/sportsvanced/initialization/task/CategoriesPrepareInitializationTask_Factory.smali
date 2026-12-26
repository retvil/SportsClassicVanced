.class public final Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;
.super Ljava/lang/Object;
.source "CategoriesPrepareInitializationTask_Factory.java"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory<",
        "Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;",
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

.field private final appOnboardingProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppOnboarding;",
            ">;"
        }
    .end annotation
.end field

.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final localeHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final sessionManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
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
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppOnboarding;",
            ">;)V"
        }
    .end annotation

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    .line 47
    iput-object p2, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->prefsProvider:Ljavax/inject/Provider;

    .line 48
    iput-object p3, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 49
    iput-object p4, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    .line 50
    iput-object p5, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p6, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->appOnboardingProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/SessionManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/AppOnboarding;",
            ">;)",
            "Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;"
        }
    .end annotation

    .line 64
    new-instance v7, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v7
.end method

.method public static newInstance(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/AppOnboarding;)Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;
    .locals 8

    .line 70
    new-instance v7, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;-><init>(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/AppOnboarding;)V

    return-object v7
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->get()Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    move-result-object v0

    return-object v0
.end method

.method public get()Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;
    .locals 7

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/core/user/AppPreferences;

    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->sessionManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/sportsvanced/modules/core/user/SessionManager;

    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v0, p0, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->appOnboardingProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/sportsvanced/modules/core/user/AppOnboarding;

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask_Factory;->newInstance(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/user/AppPreferences;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/user/SessionManager;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/AppOnboarding;)Lcom/sportsvanced/initialization/task/CategoriesPrepareInitializationTask;

    move-result-object v0

    return-object v0
.end method
