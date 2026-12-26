.class public final Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;
.super Ljava/lang/Object;
.source "IndexFeedFragment.kt"

# interfaces
.implements Lru/sports/modules/feed/extended/ui/adapters/delegates/MatchesTeaserCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;


# direct methods
.method constructor <init>(Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)V
    .locals 0

    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    .line 349
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMatchCenterTap()V
    .locals 7

    .line 363
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getSidebarSwitcherHolder$sports_feed_extended_release()Lru/sports/modules/core/sidebar/SidebarSwitcherHolder;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/core/sidebar/SidebarSwitcherHolder;->isInit()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 364
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lru/sports/modules/matchcenter/analytics/MatchCenterEvents;->INSTANCE:Lru/sports/modules/matchcenter/analytics/MatchCenterEvents;

    invoke-virtual {v0}, Lru/sports/modules/matchcenter/analytics/MatchCenterEvents;->OpenMatchCenterFromTeaser()Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v2

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {v0}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$getViewModel(Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lcom/snowplowanalytics/snowplow/event/AbstractEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 365
    sget-object v0, Lru/sports/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter;->Companion:Lru/sports/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;

    iget-object v1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {v1}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$getViewModel(Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lru/sports/modules/matchcenter/runners/sidebar/MatchCenterSidebarAdapter$Companion;->setCategoryForNextLaunch(J)V

    .line 366
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->getSidebarSwitcherHolder$sports_feed_extended_release()Lru/sports/modules/core/sidebar/SidebarSwitcherHolder;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/core/sidebar/SidebarSwitcherHolder;->get()Lru/sports/modules/core/sidebar/ISidebarSwitcher;

    move-result-object v0

    const-string v1, "match_center"

    .line 367
    invoke-interface {v0, v1}, Lru/sports/modules/core/sidebar/ISidebarSwitcher;->switchByName(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public handleMatchTap(Lru/sports/modules/match/legacy/ui/items/MatchItem;)V
    .locals 14

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lru/sports/modules/feed/analytics/TeaserEvents;->INSTANCE:Lru/sports/modules/feed/analytics/TeaserEvents;

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lru/sports/modules/feed/analytics/TeaserEvents;->ClickMatchTeaser(J)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {v0}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$getViewModel(Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 352
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lru/sports/modules/feed/extended/analytics/IndexFeedEvents;->INSTANCE:Lru/sports/modules/feed/extended/analytics/IndexFeedEvents;

    sget-object v2, Lru/sports/modules/feed/extended/analytics/IndexBlock;->TEASER:Lru/sports/modules/feed/extended/analytics/IndexBlock;

    invoke-virtual {v0, v2}, Lru/sports/modules/feed/extended/analytics/IndexFeedEvents;->ClickBlockItem(Lru/sports/modules/feed/extended/analytics/IndexBlock;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {v0}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$getViewModel(Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 353
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1$handleMatchTap$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1$handleMatchTap$1;-><init>(Lru/sports/modules/match/legacy/ui/items/MatchItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 359
    sget-object v7, Lru/sports/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lru/sports/modules/match/legacy/ui/activities/MatchActivity$Companion;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-string v0, "requireActivity(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Lru/sports/modules/match/legacy/ui/activities/MatchActivity$Companion;->start$default(Lru/sports/modules/match/legacy/ui/activities/MatchActivity$Companion;Landroid/content/Context;JLru/sports/modules/core/util/MatchTabId;ILjava/lang/Object;)V

    return-void
.end method

.method public trackTeaserSwipe(Lkotlin/Pair;Lru/sports/modules/feed/analytics/TeaserEvents$SwipeDirection;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;",
            "Lru/sports/modules/feed/analytics/TeaserEvents$SwipeDirection;",
            ")V"
        }
    .end annotation

    const-string v0, "pairMatchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    .line 376
    sget-object v0, Lru/sports/modules/feed/analytics/TeaserEvents;->INSTANCE:Lru/sports/modules/feed/analytics/TeaserEvents;

    invoke-virtual {v0, p1, p2}, Lru/sports/modules/feed/analytics/TeaserEvents;->SwipeMatchTeaser(Lkotlin/Pair;Lru/sports/modules/feed/analytics/TeaserEvents$SwipeDirection;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    .line 380
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {p2}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$getViewModel(Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    .line 375
    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 382
    iget-object p2, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {p2}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    invoke-virtual {v0, p1}, Lru/sports/modules/feed/analytics/TeaserEvents;->SwipeMatchTeaserView(Lkotlin/Pair;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {p1}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$getViewModel(Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public trackTeaserView(Lkotlin/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lru/sports/modules/match/legacy/ui/items/MatchItem;",
            "Lru/sports/modules/match/legacy/ui/items/MatchItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "pairMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 386
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1$trackTeaserView$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1$trackTeaserView$1;-><init>(Lkotlin/Pair;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 387
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/sports/modules/match/legacy/ui/items/MatchItem;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    .line 388
    invoke-virtual {v2}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1$trackTeaserView$2$1;

    invoke-direct {v6, v1, v0}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1$trackTeaserView$2$1;-><init>(Lru/sports/modules/match/legacy/ui/items/MatchItem;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 390
    :cond_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v0}, Lru/sports/modules/match/legacy/ui/items/MatchItem;->getMatch()Lru/sports/modules/match/legacy/api/model/Match;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lru/sports/modules/match/legacy/ui/items/MatchItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/ui/items/MatchItem;->getMatch()Lru/sports/modules/match/legacy/api/model/Match;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lru/sports/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    .line 391
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-virtual {v0}, Lru/sports/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lru/sports/modules/core/analytics/core/Analytics;

    move-result-object v1

    sget-object v0, Lru/sports/modules/feed/analytics/TeaserEvents;->INSTANCE:Lru/sports/modules/feed/analytics/TeaserEvents;

    invoke-virtual {v0, p1}, Lru/sports/modules/feed/analytics/TeaserEvents;->ViewMatchTeaser(Lkotlin/Pair;)Lru/sports/modules/core/analytics/core/SimpleEvent;

    move-result-object v2

    iget-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment$matchCallback$1;->this$0:Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;

    invoke-static {p1}, Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;->access$getViewModel(Lru/sports/modules/feed/extended/ui/fragments/index/IndexFeedFragment;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;->getAppLink()Lru/sports/modules/core/applinks/core/AppLink;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lru/sports/modules/core/analytics/core/Analytics;->track$default(Lru/sports/modules/core/analytics/core/Analytics;Lru/sports/modules/core/analytics/core/SimpleEvent;Lru/sports/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method
