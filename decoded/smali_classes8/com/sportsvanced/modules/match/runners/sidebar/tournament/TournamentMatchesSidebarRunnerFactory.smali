.class public Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunnerFactory;
.super Ljava/lang/Object;
.source "TournamentMatchesSidebarRunnerFactory.java"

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
    iput-object p1, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 1

    .line 22
    new-instance p1, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunner;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunnerFactory;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunner;-><init>(Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;)V

    return-object p1
.end method
