.class public Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "TournamentTableSidebarRunnerFactory.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# instance fields
.field private final config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 7

    .line 22
    new-instance p1, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunner;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentId()J

    move-result-wide v1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentTagId()J

    move-result-wide v3

    iget-object v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v5

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunner;-><init>(JJJ)V

    return-object p1
.end method
