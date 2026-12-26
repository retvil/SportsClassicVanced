.class public abstract Lru/sports/modules/olympics/di/modules/OlympicsModule;
.super Ljava/lang/Object;
.source "OlympicsModule.java"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static provideOlympicsApi(Lretrofit2/Retrofit;)Lru/sports/modules/olympics/api/OlympicsApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 40
    const-class v0, Lru/sports/modules/olympics/api/OlympicsApi;

    invoke-virtual {p0, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/sports/modules/olympics/api/OlympicsApi;

    return-object p0
.end method

.method public static provideOlympicsMedalsSidebarRunnerFactory()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 28
    new-instance v0, Lru/sports/modules/olympics/runners/sidebar/OlympicsMedalsSidebarRunnerFactory;

    invoke-direct {v0}, Lru/sports/modules/olympics/runners/sidebar/OlympicsMedalsSidebarRunnerFactory;-><init>()V

    return-object v0
.end method

.method public static provideOlympicsScheduleSidebarRunnerFactory()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 35
    new-instance v0, Lru/sports/modules/olympics/runners/sidebar/OlympicsScheduleSidebarRunnerFactory;

    invoke-direct {v0}, Lru/sports/modules/olympics/runners/sidebar/OlympicsScheduleSidebarRunnerFactory;-><init>()V

    return-object v0
.end method


# virtual methods
.method public abstract bindOlympicsDetailsModifier(Lru/sports/modules/olympics/ui/OlympicsDetailsModifier;)Lru/sports/modules/match/ui/activities/TagDetailsModifier;
    .annotation runtime Ldagger/Binds;
    .end annotation
.end method
