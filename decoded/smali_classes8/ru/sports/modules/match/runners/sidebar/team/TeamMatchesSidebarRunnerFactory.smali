.class public Lru/sports/modules/match/runners/sidebar/team/TeamMatchesSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "TeamMatchesSidebarRunnerFactory.java"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# instance fields
.field private final config:Lru/sports/modules/core/config/app/TeamEtalonConfig;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lru/sports/modules/match/runners/sidebar/team/TeamMatchesSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    return-void
.end method


# virtual methods
.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 7

    .line 22
    new-instance p1, Lru/sports/modules/match/runners/sidebar/team/TeamMatchesSidebarRunner;

    iget-object v0, p0, Lru/sports/modules/match/runners/sidebar/team/TeamMatchesSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamId()J

    move-result-wide v1

    iget-object v0, p0, Lru/sports/modules/match/runners/sidebar/team/TeamMatchesSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamTagId()J

    move-result-wide v3

    iget-object v0, p0, Lru/sports/modules/match/runners/sidebar/team/TeamMatchesSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v5

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lru/sports/modules/match/runners/sidebar/team/TeamMatchesSidebarRunner;-><init>(JJJ)V

    return-object p1
.end method
