.class public final Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "TagSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagSidebarAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagSidebarAdapter.kt\ncom/sportsvanced_sport/sidebar/TagSidebarAdapter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,71:1\n1#2:72\n*E\n"
.end annotation


# instance fields
.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final router:Lcom/sportsvanced/modules/core/config/IRouter;

.field private tag:Lcom/sportsvanced/modules/core/api/model/TagInfo;

.field private final tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lcom/sportsvanced/modules/match/repository/TagRepository;Lcom/sportsvanced/modules/core/config/IRouter;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tagRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "worldCupRemoteConfig"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    invoke-virtual {p5}, Lcom/sportsvanced/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;->isSidebarTagEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->loadTag()V

    :cond_0
    return-void
.end method

.method public static final synthetic access$getTagRepository$p(Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;)Lcom/sportsvanced/modules/match/repository/TagRepository;
    .locals 0

    .line 20
    iget-object p0, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->tagRepository:Lcom/sportsvanced/modules/match/repository/TagRepository;

    return-object p0
.end method

.method public static final synthetic access$notifyDataSetChange(Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;)V
    .locals 0

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method public static final synthetic access$setTag$p(Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;Lcom/sportsvanced/modules/core/api/model/TagInfo;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->tag:Lcom/sportsvanced/modules/core/api/model/TagInfo;

    return-void
.end method

.method private final loadTag()V
    .locals 6

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter$loadTag$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter$loadTag$1;-><init>(Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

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

    .line 48
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;

    const/4 p2, 0x5

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/sidebar/TagDrawerItem;-><init>(I)V

    .line 49
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->tag:Lcom/sportsvanced/modules/core/api/model/TagInfo;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, p3

    :goto_0
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->withSelectable(Z)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlPrimaryDrawerItem;

    .line 51
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->tag:Lcom/sportsvanced/modules/core/api/model/TagInfo;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getBigLogo()Ljava/lang/String;

    move-result-object p3

    :cond_1
    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomUrlBasePrimaryDrawerItem;->withIcon(Ljava/lang/String;)Ljava/lang/Object;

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

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->tag:Lcom/sportsvanced/modules/core/api/model/TagInfo;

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

    .line 59
    sget-object v0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/config/IRouter;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string p1, "getContext(...)"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->tag:Lcom/sportsvanced/modules/core/api/model/TagInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/model/TagInfo;->getTagId()J

    move-result-wide v2

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 60
    iget-object p2, p0, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/IRouter;

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/core/config/IRouter;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 65
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->getPositionById(J)I

    move-result p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/etalon_sport/sidebar/TagSidebarAdapter;->onSidebarItemChosen(ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
