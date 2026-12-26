.class public final Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "SportMainTournamentSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$Companion;,
        Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$Companion;


# instance fields
.field private final config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

.field private final tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->Companion:Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;Lcom/sportsvanced/cache/TournamentsManager;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 4

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentsManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 27
    iput-object p3, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    .line 28
    iput-object p4, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;

    .line 29
    iput-object p5, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 35
    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->getSportMainTournamentId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->loadTournament()V

    .line 37
    invoke-virtual {p4}, Lcom/sportsvanced/cache/TournamentsManager;->getTournamentsChangeFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    .line 38
    new-instance p3, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$1;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 42
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public static final synthetic access$loadTournament(Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;)V
    .locals 0

    .line 24
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->loadTournament()V

    return-void
.end method

.method public static final synthetic access$notifyDataSetChange(Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;)V
    .locals 0

    .line 24
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method private final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 89
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->getSportMainTournamentName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_2

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->getSportMainTournamentName()Ljava/lang/String;

    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    .line 92
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    :goto_2
    return-object v0
.end method

.method private final loadTournament()V
    .locals 3

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->tournamentsManager:Lcom/sportsvanced/cache/TournamentsManager;

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->getSportMainTournamentId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/cache/TournamentsManager;->getTournamentById(J)Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    return-void
.end method


# virtual methods
.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string p2, "context"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    new-instance p1, Lcom/mikepenz/materialdrawer/holder/ImageHolder;

    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getLogo()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/mikepenz/materialdrawer/holder/ImageHolder;-><init>(Ljava/lang/String;)V

    .line 60
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;

    const/4 p3, 0x4

    invoke-direct {p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;-><init>(I)V

    const/4 p3, 0x0

    .line 61
    invoke-virtual {p2, p3}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->getTournamentName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 63
    invoke-virtual {p2, p1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(Lcom/mikepenz/materialdrawer/holder/ImageHolder;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "withIcon(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    return-object p1
.end method

.method protected getItemType(I)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->tournament:Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public getPositionById(J)I
    .locals 0

    .line 0
    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 9

    .line 71
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    .line 72
    iget-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "getContext(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;->getSportMainTournamentTagId()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    .line 71
    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 76
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/config/MainRouter;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 81
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->getPositionById(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/SportMainTournamentSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
