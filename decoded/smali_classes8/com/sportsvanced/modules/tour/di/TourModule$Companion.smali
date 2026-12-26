.class public final Lcom/sportsvanced/modules/tour/di/TourModule$Companion;
.super Ljava/lang/Object;
.source "TourModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/tour/di/TourModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field static final synthetic $$INSTANCE:Lcom/sportsvanced/modules/tour/di/TourModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/di/TourModule$Companion;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/di/TourModule$Companion;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/tour/di/TourModule$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/tour/di/TourModule$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideItem2ItemApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    const-class v0, Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/api/Item2ItemApi;

    return-object p1
.end method

.method public final provideOnboardingApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-class v0, Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/tour/new_tour/api/OnboardingApi;

    return-object p1
.end method

.method public final provideTourApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    const-class v0, Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/tour/tournament/data/api/TourApiTournament;

    return-object p1
.end method

.method public final provideTourRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 99
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/TourRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideTourRunnerFactory(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)Lcom/sportsvanced/modules/core/config/IRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance v0, Lcom/sportsvanced/modules/tour/config/TourRunnerFactory;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/tour/config/TourRunnerFactory;-><init>(Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;)V

    return-object v0
.end method

.method public final provideTourRunnerFactoryToMap(Lcom/sportsvanced/modules/core/config/IRunnerFactory;)Lcom/sportsvanced/modules/core/config/IRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "iRunnerFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTourTeamsRunnerFactory()Lcom/sportsvanced/modules/core/config/IRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/tour/config/TourTeamsRunnerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/config/TourTeamsRunnerFactory;-><init>()V

    return-object v0
.end method
