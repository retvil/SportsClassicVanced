.class public final Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "FavTeamSidebarAdapter.kt"


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

.field private favTeam:Lcom/sportsvanced/modules/storage/model/match/Favorite;

.field private final myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;

.field private final router:Lcom/sportsvanced/modules/core/config/IRouter;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/core/util/MyFavTeam;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "router"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myFavTeam"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0, p3}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;

    .line 31
    iput-object p5, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->loadFavTeam()V

    .line 38
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    .line 39
    new-instance p2, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$1;-><init>(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 44
    invoke-static {p1, p5}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$getFavTagManager$p(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-object p0
.end method

.method public static final synthetic access$getMyFavTeam$p(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;)Lcom/sportsvanced/modules/core/util/MyFavTeam;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;

    return-object p0
.end method

.method public static final synthetic access$loadFavTeam(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;)V
    .locals 0

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->loadFavTeam()V

    return-void
.end method

.method public static final synthetic access$notifyDataSetChange(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;)V
    .locals 0

    .line 26
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method public static final synthetic access$setFavTeam$p(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;Lcom/sportsvanced/modules/storage/model/match/Favorite;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->favTeam:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    return-void
.end method

.method private final loadFavTeam()V
    .locals 6

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter$loadFavTeam$1;-><init>(Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 94
    invoke-virtual {p0}, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->getItemsCount()I

    move-result v0

    return v0
.end method

.method protected getItemForPosition(Landroid/content/Context;II)Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;
    .locals 3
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

    .line 72
    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->favTeam:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    const p3, 0x7f060021

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    .line 73
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;-><init>(I)V

    .line 74
    invoke-virtual {p2, v0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    const v0, 0x7f0804d7

    .line 75
    invoke-virtual {p2, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 76
    invoke-virtual {p2, p3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedTextColorRes(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    const p3, 0x7f130613

    .line 77
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 72
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    goto :goto_0

    .line 79
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;

    invoke-direct {p1, v1}, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;-><init>(I)V

    .line 80
    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->favTeam:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withIdentifier(J)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 81
    invoke-virtual {p1, v0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 82
    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->favTeam:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->withIcon(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 83
    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedTextColorRes(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 84
    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->favTeam:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    .line 78
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;

    :goto_0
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

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onSidebarItemChosen(ILandroid/os/Bundle;)Z
    .locals 8

    .line 98
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->favTeam:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    if-nez p1, :cond_0

    .line 99
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p2

    const-class v0, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 100
    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/config/IRouter;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 102
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-interface {p2}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p2, "getContext(...)"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/runners/sidebar/FavTeamSidebarAdapter;->favTeam:Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p1, 0x0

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
