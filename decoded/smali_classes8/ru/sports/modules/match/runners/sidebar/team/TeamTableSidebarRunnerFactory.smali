.class public Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "TeamTableSidebarRunnerFactory.java"

# interfaces
.implements Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# instance fields
.field private final config:Lru/sports/modules/core/config/app/TeamEtalonConfig;


# direct methods
.method public constructor <init>(Lru/sports/modules/core/config/app/TeamEtalonConfig;)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    return-void
.end method


# virtual methods
.method public build()Lru/sports/modules/core/config/IRunner;
    .locals 10

    .line 25
    new-instance v9, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunner;

    iget-object v0, p0, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamId()J

    move-result-wide v1

    iget-object v0, p0, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamTagId()J

    move-result-wide v3

    iget-object v0, p0, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v5

    iget-object v0, p0, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunnerFactory;->config:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    invoke-virtual {v0}, Lru/sports/modules/core/config/app/TeamEtalonConfig;->getTeamTableSeasonId()J

    move-result-wide v7

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunner;-><init>(JJJJ)V

    return-object v9
.end method

.method public build(Lru/sports/modules/core/config/sidebar/SidebarItemConfig;)Lru/sports/modules/core/config/IRunner;
    .locals 0

    .line 20
    invoke-virtual {p0}, Lru/sports/modules/match/runners/sidebar/team/TeamTableSidebarRunnerFactory;->build()Lru/sports/modules/core/config/IRunner;

    move-result-object p1

    return-object p1
.end method
