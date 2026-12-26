.class public final Lru/sports/modules/common/di/modules/AutoBiathlonModule;
.super Ljava/lang/Object;
.source "AutoBiathlonModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/common/di/modules/AutoBiathlonModule;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/common/di/modules/AutoBiathlonModule;

    invoke-direct {v0}, Lru/sports/modules/common/di/modules/AutoBiathlonModule;-><init>()V

    sput-object v0, Lru/sports/modules/common/di/modules/AutoBiathlonModule;->INSTANCE:Lru/sports/modules/common/di/modules/AutoBiathlonModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final provideCalendarRunnerFactory(Lru/sports/modules/core/config/app/SportEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    new-instance v0, Lru/sports/modules/common/runners/sidebar/CalendarSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/common/runners/sidebar/CalendarSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/SportEtalonConfig;)V

    return-object v0
.end method

.method public final provideTournamentApi(Lretrofit2/Retrofit;)Lru/sports/modules/common/api/TournamentApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    const-class v0, Lru/sports/modules/common/api/TournamentApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/common/api/TournamentApi;

    return-object p1
.end method

.method public final provideTournamentTableRunnerFactory(Lru/sports/modules/core/config/app/SportEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance v0, Lru/sports/modules/common/runners/sidebar/TournamentTableSidebarRunnerFactory;

    invoke-direct {v0, p1}, Lru/sports/modules/common/runners/sidebar/TournamentTableSidebarRunnerFactory;-><init>(Lru/sports/modules/core/config/app/SportEtalonConfig;)V

    return-object v0
.end method
