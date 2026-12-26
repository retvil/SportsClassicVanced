.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;
.super Lcom/sportsvanced/modules/match/legacy/util/match/SimpleMatchItemCallback;
.source "StatisticsPageFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    .line 56
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/util/match/SimpleMatchItemCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCalendarIconClick(I)V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->access$getCallback$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    invoke-interface {v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;->toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    return-void
.end method

.method public onMatchClick(I)V
    .locals 10

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    return-void

    .line 70
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v0

    instance-of v2, v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    .line 71
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->getMatchOfDayTracker()Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;

    move-result-object v0

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;->getBookmaker()Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lcom/sportsvanced/modules/match/analytics/MatchOfDayTracker;->trackMatchClick(Lcom/sportsvanced/modules/core/bookmakers/Bookmaker;Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    .line 73
    :cond_4
    sget-object v3, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const-string v0, "requireContext(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatchId()J

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start$default(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)V

    return-void
.end method

.method public onSubscribeButtonClick(I)V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->access$getAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/stats/TournamentsStatAdapter;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    goto :goto_1

    :cond_1
    move-object p1, v1

    :goto_1
    if-nez p1, :cond_2

    return-void

    .line 64
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$matchCallback$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;->access$getCallback$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment;)Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "callback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-interface {v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsPageFragment$Callback;->toggleMatchSubscription(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    return-void
.end method
