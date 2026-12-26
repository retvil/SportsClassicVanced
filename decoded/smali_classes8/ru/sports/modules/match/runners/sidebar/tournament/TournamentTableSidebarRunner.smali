.class Lru/sports/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunner;
.super Ljava/lang/Object;
.source "TournamentTableSidebarRunner.java"

# interfaces
.implements Lru/sports/modules/core/config/IRunner;


# instance fields
.field private final sportId:J

.field private final teamId:J

.field private final tournamentTagId:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-wide p1, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunner;->teamId:J

    .line 19
    iput-wide p3, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunner;->tournamentTagId:J

    .line 20
    iput-wide p5, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunner;->sportId:J

    return-void
.end method


# virtual methods
.method public run(Lru/sports/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 4

    .line 25
    iget-wide v0, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunner;->teamId:J

    iget-wide v2, p0, Lru/sports/modules/match/runners/sidebar/tournament/TournamentTableSidebarRunner;->tournamentTagId:J

    const/4 p2, 0x1

    invoke-static {v0, v1, v2, v3, p2}, Lru/sports/modules/match/ui/fragments/tournament/TournamentTableFragment;->newInstance(JJZ)Lru/sports/modules/match/ui/fragments/tournament/TournamentTableFragment;

    move-result-object p2

    invoke-interface {p1, p2}, Lru/sports/modules/core/config/IRouter;->showFragment(Lru/sports/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
