.class public Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "TournamentStatSidebarRunnerFactory.java"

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
    iput-object p1, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 4

    .line 22
    new-instance p1, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunner;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentId()J

    move-result-wide v0

    iget-object v2, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentTagId()J

    move-result-wide v2

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunner;-><init>(JJ)V

    return-object p1
.end method
