.class public Lru/sports/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "TournamentMatchesSidebarRunnerFactory.java"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# instance fields
.field private final config:Lru/sports/modules/core/config/app/TournamentEtalonConfig;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 1

    .line 22
    new-instance p1, Lru/sports/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunner;

    iget-object v0, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TournamentEtalonConfig;

    invoke-direct {p1, v0}, Lru/sports/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunner;-><init>(Lru/sports/modules/core/config/app/TournamentEtalonConfig;)V

    return-object p1
.end method
