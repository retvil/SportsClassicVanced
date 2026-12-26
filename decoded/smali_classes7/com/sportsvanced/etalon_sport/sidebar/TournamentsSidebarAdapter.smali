.class public final Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "TournamentsSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$Companion;,
        Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$Factory;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$Companion;


# instance fields
.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;

.field private tournaments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->Companion:Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/cache/TournamentsManager;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentsManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 40
    invoke-direct {p0, p4}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->loadTournaments(Lcom/sportsvanced/cache/TournamentsManager;)V

    .line 41
    invoke-virtual {p4}, Lcom/sportsvanced/cache/TournamentsManager;->getTournamentsChangeFlow()Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    .line 42
    new-instance p3, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, p4, v0}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter$1;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;Lcom/sportsvanced/cache/TournamentsManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 46
    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$loadTournaments(Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;Lcom/sportsvanced/cache/TournamentsManager;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->loadTournaments(Lcom/sportsvanced/cache/TournamentsManager;)V

    return-void
.end method

.method public static final synthetic access$notifyDataSetChange(Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;)V
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method private final buildMoreItem()Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    .line 76
    new-instance v0, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupMoreButtonDrawerItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/ui/sidebar/SidebarGroupMoreButtonDrawerItem;-><init>()V

    const v1, 0x7f1306d1

    .line 77
    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const v1, 0x7f08040d

    .line 78
    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;

    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, v1}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "withSelectable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    return-object v0
.end method

.method private final buildTournamentDrawerItem(Lcom/sportsvanced/modules/storage/model/tournament/Tournament;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/tournament/Tournament;",
            ")",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    .line 83
    new-instance v0, Lcom/mikepenz/materialdrawer/holder/ImageHolder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getLogo()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mikepenz/materialdrawer/holder/ImageHolder;-><init>(Ljava/lang/String;)V

    .line 84
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;-><init>(I)V

    .line 85
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 86
    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(Lcom/mikepenz/materialdrawer/holder/ImageHolder;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    const/4 v0, 0x0

    .line 87
    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "withSelectable(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    return-object p1
.end method

.method private final loadTournaments(Lcom/sportsvanced/cache/TournamentsManager;)V
    .locals 1

    const v0, 0x7fffffff

    .line 50
    invoke-virtual {p1, v0}, Lcom/sportsvanced/cache/TournamentsManager;->getSidebarTournaments(I)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->tournaments:Ljava/util/List;

    return-void
.end method

.method private final showFavoriesScreen()V
    .locals 3

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f13075e

    .line 118
    invoke-static {}, Lcom/sportsvanced/etalon_sport/ui/fragments/SidebarTournamentsFragment;->newInstance()Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object v2

    .line 115
    invoke-static {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/activities/ContainerActivity;->createIntent(Landroid/content/Context;ILandroidx/fragment/app/Fragment;)Landroid/content/Intent;

    move-result-object v0

    .line 120
    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/config/MainRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final showTournamentsActivity(J)V
    .locals 9

    .line 110
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object v1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-wide v2, p1

    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 111
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/config/MainRouter;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "II)",
            "Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem<",
            "**>;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, -0x2

    if-ne p3, p1, :cond_0

    .line 67
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->buildMoreItem()Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    goto :goto_0

    .line 69
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->tournaments:Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    .line 70
    invoke-direct {p0, p1}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->buildTournamentDrawerItem(Lcom/sportsvanced/modules/storage/model/tournament/Tournament;)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method protected getItemType(I)I
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->tournaments:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, -0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->tournaments:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 1

    .line 95
    invoke-virtual {p0, p1}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->getItemType(I)I

    move-result p2

    const/4 v0, -0x2

    if-ne p2, v0, :cond_0

    .line 98
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->showFavoriesScreen()V

    const/4 p1, 0x0

    goto :goto_0

    .line 102
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->tournaments:Ljava/util/List;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;

    .line 103
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/tournament/Tournament;->getId()J

    move-result-wide p1

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/TournamentsSidebarAdapter;->showTournamentsActivity(J)V

    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter$ItemNotFoundException;
        }
    .end annotation

    .line 0
    const/4 p1, 0x0

    return p1
.end method
