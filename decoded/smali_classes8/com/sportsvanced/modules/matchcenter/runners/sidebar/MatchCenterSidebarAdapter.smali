.class public final Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;
.super Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;
.source "MatchCenterSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;,
        Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchCenterSidebarAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchCenterSidebarAdapter.kt\ncom/sportsvanceds/matchcenter/runners/sidebar/MatchCenterSidebarAdapter\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,133:1\n37#2,2:134\n*S KotlinDebug\n*F\n+ 1 MatchCenterSidebarAdapter.kt\ncom/sportsvanceds/matchcenter/runners/sidebar/MatchCenterSidebarAdapter\n*L\n97#1:134,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;

.field private static nextLaunchCategoryId:J

.field private static nextLaunchDate:Lj$/time/LocalDate;

.field private static nextLaunchPathSegments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private newMatchCenterOpenEventsJob:Lkotlinx/coroutines/Job;

.field private final onboarding:Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

.field private final router:Lcom/sportsvanced/modules/core/config/MainRouter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->Companion:Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;

    const-wide/16 v0, -0x1

    .line 118
    sput-wide v0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchCategoryId:J

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;Lkotlinx/coroutines/CoroutineScope;Lcom/sportsvanced/modules/core/config/MainRouter;Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;)V
    .locals 1

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onboarding"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "funcConfig"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;-><init>(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)V

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    .line 34
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->onboarding:Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

    .line 35
    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 36
    iput-object p6, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    return-void
.end method

.method public static final synthetic access$notifyDataSetChange(Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;)V
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarAdapter;->notifyDataSetChange()V

    return-void
.end method

.method public static final synthetic access$openMatchCenter(Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;)V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->openMatchCenter()V

    return-void
.end method

.method public static final synthetic access$setNextLaunchCategoryId$cp(J)V
    .locals 0

    .line 30
    sput-wide p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchCategoryId:J

    return-void
.end method

.method public static final synthetic access$setNextLaunchDate$cp(Lj$/time/LocalDate;)V
    .locals 0

    .line 30
    sput-object p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchDate:Lj$/time/LocalDate;

    return-void
.end method

.method public static final synthetic access$setNextLaunchPathSegments$cp(Ljava/util/List;)V
    .locals 0

    .line 30
    sput-object p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchPathSegments:Ljava/util/List;

    return-void
.end method

.method private final openMatchCenter()V
    .locals 20

    move-object/from16 v0, p0

    .line 91
    sget-object v1, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;

    .line 93
    sget-wide v3, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchCategoryId:J

    .line 94
    sget-object v8, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchDate:Lj$/time/LocalDate;

    .line 95
    iget-object v2, v0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->funcConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->getMatchCenterTournaments()Ljava/util/List;

    move-result-object v5

    .line 92
    new-instance v15, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xfec

    const/16 v18, 0x0

    move-object v2, v15

    move-object/from16 v19, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v2 .. v17}, Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;-><init>(JLjava/util/List;Lj$/time/LocalDate;Lj$/time/LocalDate;Lj$/time/LocalDate;Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig$Options;Ljava/lang/Boolean;Ljava/lang/Boolean;ILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;ZLcom/sportsvanced/modules/core/applinks/core/AppLink;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 97
    sget-object v2, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchPathSegments:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v2, Ljava/util/Collection;

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/String;

    .line 38
    invoke-interface {v2, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    move-object/from16 v5, v19

    .line 91
    invoke-virtual {v1, v5, v4, v2}, Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment$Companion;->newInstance(Lcom/sportsvanced/modules/core/navigator/MatchCenterConfig;Z[Ljava/lang/String;)Lcom/sportsvanced/modules/matchcenter/ui/fragments/MatchCenterFragment;

    move-result-object v1

    .line 100
    iget-object v2, v0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/config/MainRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    const-wide/16 v1, -0x1

    .line 101
    sput-wide v1, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchCategoryId:J

    .line 102
    sput-object v3, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchPathSegments:Ljava/util/List;

    .line 103
    sput-object v3, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->nextLaunchDate:Lj$/time/LocalDate;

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

    .line 50
    new-instance p1, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;

    invoke-direct {p1}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;-><init>()V

    .line 51
    sget p2, Lcom/sportsvanced/modules/match_center/R$drawable;->ic_sidebar_matches:I

    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIcon(I)Ljava/lang/Object;

    const/4 p2, 0x1

    .line 52
    invoke-virtual {p1, p2}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconTintingEnabled(Z)Ljava/lang/Object;

    .line 53
    sget p3, Lcom/sportsvanced/modules/match_center/R$color;->accent:I

    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withSelectedIconColorRes(I)Ljava/lang/Object;

    .line 54
    sget p3, Lcom/sportsvanced/modules/match_center/R$string;->sidebar_match_center:I

    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withName(I)Ljava/lang/Object;

    .line 56
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->onboarding:Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/util/SidebarItemOnboarding;->shouldShowBadge()Z

    move-result p3

    if-eqz p3, :cond_0

    .line 57
    new-instance p3, Lcom/sportsvanced/modules/core/ui/sidebar/NewBadgeStyle;

    invoke-direct {p3}, Lcom/sportsvanced/modules/core/ui/sidebar/NewBadgeStyle;-><init>()V

    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->withBadgeStyle(Lcom/mikepenz/materialdrawer/holder/BadgeStyle;)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;

    .line 58
    sget p3, Lcom/sportsvanced/modules/settings/R$string;->sidebar_badge_new:I

    invoke-virtual {p1, p3}, Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;->withBadge(I)Lcom/mikepenz/materialdrawer/model/AbstractBadgeableDrawerItem;

    .line 59
    new-instance p3, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$getItemForPosition$1$1;

    invoke-direct {p3, p0}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$getItemForPosition$1$1;-><init>(Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;)V

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;->withOnBadgeClickListener(Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/core/ui/sidebar/CustomBadgeDrawerItem;

    .line 61
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->newMatchCenterOpenEventsJob:Lkotlinx/coroutines/Job;

    if-nez p3, :cond_0

    .line 62
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->onboarding:Lcom/sportsvanced/modules/matchcenter/utils/NewMatchCenterSidebarOnboarding;

    invoke-virtual {p3}, Lcom/sportsvanced/modules/core/util/SidebarItemOnboarding;->getOpenEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p3

    .line 63
    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->take(Lkotlinx/coroutines/flow/Flow;I)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 64
    new-instance p3, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$getItemForPosition$1$2;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$getItemForPosition$1$2;-><init>(Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    .line 65
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    move-result-object p2

    .line 62
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->newMatchCenterOpenEventsJob:Lkotlinx/coroutines/Job;

    :cond_0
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
    .locals 6

    .line 76
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/SidebarEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/SidebarEvents;->ClickMatchCenter()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/core/applinks/MainAppLinks;->Sidebar()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 77
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->openMatchCenter()V

    const/4 p1, 0x0

    return p1
.end method

.method public onSidebarItemChosenById(J)Z
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->openMatchCenter()V

    const/4 p1, 0x0

    return p1
.end method
