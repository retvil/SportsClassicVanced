.class Lru/sports/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunner;
.super Ljava/lang/Object;
.source "TournamentStatSidebarRunner.java"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# instance fields
.field private final tournamentId:J

.field private final tournamentTagId:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-wide p1, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunner;->tournamentId:J

    .line 18
    iput-wide p3, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunner;->tournamentTagId:J

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 4

    .line 23
    iget-wide v0, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunner;->tournamentId:J

    iget-wide v2, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentStatSidebarRunner;->tournamentTagId:J

    const/4 p2, 0x1

    invoke-static {v0, v1, v2, v3, p2}, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;->newInstance(JJZ)Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
