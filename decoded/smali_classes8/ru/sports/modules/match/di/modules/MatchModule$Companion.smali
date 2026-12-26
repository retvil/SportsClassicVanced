.class public final Lru/sports/modules/match/di/modules/MatchModule$Companion;
.super Ljava/lang/Object;
.source "MatchModule.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/di/modules/MatchModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lru/sports/modules/match/di/modules/MatchModule$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideBookmakerRepository(Lru/sports/modules/core/api/services/CoreApi;)Lru/sports/modules/match/repository/BookmakerDocumentRepository;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "coreApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 209
    new-instance v0, Lru/sports/modules/match/repository/BookmakerDocumentRepository;

    invoke-direct {v0, p1}, Lru/sports/modules/match/repository/BookmakerDocumentRepository;-><init>(Lru/sports/modules/core/api/services/CoreApi;)V

    return-object v0
.end method

.method public final provideChatApi(Lretrofit2/Retrofit;)Lru/sports/modules/match/api/ChatApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    const-class v0, Lru/sports/modules/match/api/ChatApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/api/ChatApi;

    return-object p1
.end method

.method public final provideMatchApi(Lretrofit2/Retrofit;)Lru/sports/modules/match/api/MatchApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    const-class v0, Lru/sports/modules/match/api/MatchApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/api/MatchApi;

    return-object p1
.end method

.method public final provideMatchCenterRunner(Lru/sports/modules/core/config/app/TeamEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    new-instance v0, Lru/sports/modules/match/runners/sidebar/team/TeamMatchesSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/match/runners/sidebar/team/TeamMatchesSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;)V

    return-object v0
.end method

.method public final provideMatchConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 217
    sget-object v0, Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/match/config/remoteconfig/MatchRemoteConfig$Initializer;

    return-object v0
.end method

.method public final providePlayerApi(Lretrofit2/Retrofit;)Lru/sports/modules/match/api/PlayerApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    const-class v0, Lru/sports/modules/match/api/PlayerApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/api/PlayerApi;

    return-object p1
.end method

.method public final provideRutubeApi(Lretrofit2/Retrofit;)Lru/sports/modules/match/legacy/api/services/RutubeApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    const-class v0, Lru/sports/modules/match/legacy/api/services/RutubeApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/legacy/api/services/RutubeApi;

    return-object p1
.end method

.method public final provideTagApi(Lretrofit2/Retrofit;)Lru/sports/modules/core/api/TagApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    const-class v0, Lru/sports/modules/core/api/TagApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/core/api/TagApi;

    return-object p1
.end method

.method public final provideTeamApi(Lretrofit2/Retrofit;)Lru/sports/modules/match/api/TeamApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    const-class v0, Lru/sports/modules/match/api/TeamApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/api/TeamApi;

    return-object p1
.end method

.method public final provideTeamLineUpRunnerFactory(Lru/sports/modules/core/config/app/TeamEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    new-instance v0, Lru/sports/modules/match/runners/sidebar/team/TeamLineUpSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/match/runners/sidebar/team/TeamLineUpSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;)V

    return-object v0
.end method

.method public final provideTeamTableSidebarRunnerFactory(Lru/sports/modules/core/config/app/TeamEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    new-instance v0, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;)V

    return-object v0
.end method

.method public final provideTournamentApi(Lretrofit2/Retrofit;)Lru/sports/modules/match/api/TournamentApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    const-class v0, Lru/sports/modules/match/api/TournamentApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/api/TournamentApi;

    return-object p1
.end method

.method public final provideTournamentFeedDataSource(Lru/sports/modules/match/sources/TournamentFeedSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/sources/TournamentFeedSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTournamentMatchesSidebarRunnerFactory(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    new-instance v0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)V

    return-object v0
.end method

.method public final provideTournamentStatSidebarRunnerFactory(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 187
    new-instance v0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)V

    return-object v0
.end method

.method public final provideTournamentTableSidebarRunnerFactory(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    new-instance v0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)V

    return-object v0
.end method

.method public final provideTournamentsApi(Lretrofit2/Retrofit;)Lru/sports/modules/match/legacy/api/services/TournamentsApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    const-class v0, Lru/sports/modules/match/legacy/api/services/TournamentsApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/match/legacy/api/services/TournamentsApi;

    return-object p1
.end method
