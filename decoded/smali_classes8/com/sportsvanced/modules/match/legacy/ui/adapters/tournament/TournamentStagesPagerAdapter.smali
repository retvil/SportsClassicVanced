.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;
.super Landroidx/fragment/app/FragmentStatePagerAdapter;
.source "TournamentStagesPagerAdapter.java"


# instance fields
.field private final context:Landroid/content/Context;

.field private final fromSidebar:Z

.field private final tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentManager;Landroid/content/Context;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;Z)V
    .locals 1

    const/4 v0, 0x1

    .line 31
    invoke-direct {p0, p1, v0}, Landroidx/fragment/app/FragmentStatePagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;I)V

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->context:Landroid/content/Context;

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    .line 34
    iput-boolean p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->fromSidebar:Z

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 0
    const/4 v0, 0x2

    return v0
.end method

.method public getItem(I)Landroidx/fragment/app/Fragment;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-nez p1, :cond_0

    .line 40
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->fromSidebar:Z

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->newInstance(Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;Z)Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;

    move-result-object p1

    return-object p1

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->tournament:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->getSportId()J

    move-result-wide v2

    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->fromSidebar:Z

    invoke-static {v0, v1, v2, v3, p1}, Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;->newInstance(JJZ)Lcom/sportsvanced/modules/playoff/ui/fragments/PlayoffFragment;

    move-result-object p1

    return-object p1
.end method

.method public getPageTitle(I)Ljava/lang/CharSequence;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const-string p1, ""

    return-object p1

    .line 56
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->context:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->tournament_tab_playoff:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 54
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/tournament/TournamentStagesPagerAdapter;->context:Landroid/content/Context;

    sget v0, Lcom/sportsvanced/modules/match/R$string;->tournament_tab_group_stage:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
