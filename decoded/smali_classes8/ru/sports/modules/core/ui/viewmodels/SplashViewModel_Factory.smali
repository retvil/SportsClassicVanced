.class public final Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;
.super Ljava/lang/Object;
.source "SplashViewModel_Factory.java"


# instance fields
.field private final applicationConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final functionsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final initLoggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/InitializationLogger;",
            ">;"
        }
    .end annotation
.end field

.field private final initManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/initialization/InitializationManager;",
            ">;"
        }
    .end annotation
.end field

.field private final logBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/SplashLogBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final prefsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;"
        }
    .end annotation
.end field

.field private final showAdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/initialization/InitializationManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/InitializationLogger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/SplashLogBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;)V"
        }
    .end annotation

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput-object p1, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    .line 51
    iput-object p2, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->applicationConfigProvider:Ljavax/inject/Provider;

    .line 52
    iput-object p3, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->initManagerProvider:Ljavax/inject/Provider;

    .line 53
    iput-object p4, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 54
    iput-object p5, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->initLoggerProvider:Ljavax/inject/Provider;

    .line 55
    iput-object p6, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->logBuilderProvider:Ljavax/inject/Provider;

    .line 56
    iput-object p7, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->prefsProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/FunctionsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/app/ApplicationConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/initialization/InitializationManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/InitializationLogger;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/util/SplashLogBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/user/AppPreferences;",
            ">;)",
            "Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;"
        }
    .end annotation

    .line 68
    new-instance v8, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-direct/range {v0 .. v7}, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v8
.end method

.method public static newInstance(Lru/sports/modules/core/initialization/task/ApplinkInitializationTask$Params;Lru/sports/modules/core/config/app/FunctionsConfig;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/initialization/InitializationManager;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/util/InitializationLogger;Lru/sports/modules/core/util/SplashLogBuilder;Lru/sports/modules/core/user/AppPreferences;)Lru/sports/modules/core/ui/viewmodels/SplashViewModel;
    .locals 10

    .line 75
    new-instance v9, Lru/sports/modules/core/ui/viewmodels/SplashViewModel;

    move-object v0, v9

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lru/sports/modules/core/ui/viewmodels/SplashViewModel;-><init>(Lru/sports/modules/core/initialization/task/ApplinkInitializationTask$Params;Lru/sports/modules/core/config/app/FunctionsConfig;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/initialization/InitializationManager;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/util/InitializationLogger;Lru/sports/modules/core/util/SplashLogBuilder;Lru/sports/modules/core/user/AppPreferences;)V

    return-object v9
.end method


# virtual methods
.method public get(Lru/sports/modules/core/initialization/task/ApplinkInitializationTask$Params;)Lru/sports/modules/core/ui/viewmodels/SplashViewModel;
    .locals 9

    .line 60
    iget-object v0, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->functionsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lru/sports/modules/core/config/app/FunctionsConfig;

    iget-object v0, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->applicationConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lru/sports/modules/core/config/app/ApplicationConfig;

    iget-object v0, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->initManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/sports/modules/core/initialization/InitializationManager;

    iget-object v0, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/sports/modules/core/ads/ShowAdHolder;

    iget-object v0, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->initLoggerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lru/sports/modules/core/util/InitializationLogger;

    iget-object v0, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->logBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lru/sports/modules/core/util/SplashLogBuilder;

    iget-object v0, p0, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->prefsProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lru/sports/modules/core/user/AppPreferences;

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lru/sports/modules/core/ui/viewmodels/SplashViewModel_Factory;->newInstance(Lru/sports/modules/core/initialization/task/ApplinkInitializationTask$Params;Lru/sports/modules/core/config/app/FunctionsConfig;Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/initialization/InitializationManager;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/util/InitializationLogger;Lru/sports/modules/core/util/SplashLogBuilder;Lru/sports/modules/core/user/AppPreferences;)Lru/sports/modules/core/ui/viewmodels/SplashViewModel;

    move-result-object p1

    return-object p1
.end method
