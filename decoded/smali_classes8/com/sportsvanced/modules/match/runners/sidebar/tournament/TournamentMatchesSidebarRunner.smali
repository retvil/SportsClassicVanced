.class public final Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunner;
.super Ljava/lang/Object;
.source "TournamentMatchesSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# instance fields
.field private final config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunner;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 6

    const-string p2, "router"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    iget-object p2, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunner;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getUberTournamentTagId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p2, v0, v2

    if-lez p2, :cond_0

    .line 17
    sget-object p2, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment$Companion;->newInstance()Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;

    move-result-object p2

    goto :goto_0

    .line 19
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;->Companion:Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;

    .line 20
    new-instance v1, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;

    .line 21
    iget-object p2, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunner;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentId()J

    move-result-wide v2

    .line 22
    iget-object p2, p0, Lcom/sportsvanced/modules/match/runners/sidebar/tournament/TournamentMatchesSidebarRunner;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;->getTournamentTagId()J

    move-result-wide v4

    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams$Tournament;-><init>(JJ)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    .line 19
    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment$Companion;Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarParams;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/match/ui/fragments/TagCalendarFragment;

    move-result-object p2

    .line 27
    :goto_0
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
