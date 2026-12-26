.class public final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;
.super Ljava/lang/Object;
.source "MatchOnlineFragment.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$AdapterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    .line 112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final onTeamClick(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;)V
    .locals 16

    move-object/from16 v0, p0

    .line 204
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    .line 205
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    .line 206
    new-instance v3, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v4, "team_click"

    invoke-direct {v3, v4, v1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 207
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 205
    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 209
    sget-object v8, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    const-string v1, "requireContext(...)"

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->getTagId()J

    move-result-wide v10

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v8 .. v15}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTeamIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 210
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getVideosHolder$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchLiveVideoMessagesHolder;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public onCalendarButtonClick(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;)V
    .locals 1

    .line 172
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$setPendingCalendarChange$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Z)V

    .line 173
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatch(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->toggleCalendarEvent(Lcom/sportsvanced/modules/core/calendar/CalendarEvent;)V

    return-void
.end method

.method public onGuestTeamClick()V
    .locals 2

    .line 200
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatch(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getGuestTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    const-string v1, "getGuestTeam(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->onTeamClick(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;)V

    return-void
.end method

.method public onHomeTeamClick()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatch(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getHomeTeam()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;

    move-result-object v0

    const-string v1, "getHomeTeam(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->onTeamClick(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;)V

    return-void
.end method

.method public onLiveMessageLinkClick(Ljava/lang/String;)V
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 250
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$openUrlWithProgressDialog(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljava/lang/String;)V

    return-void
.end method

.method public onMatchClick(J)V
    .locals 8

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 133
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-wide v3, p1

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;->start$default(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/MatchTabId;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onMatchMessageTypeChanged()V
    .locals 2

    .line 242
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    const-string v1, "switcher"

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$trackMatchEventsView(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljava/lang/String;)V

    return-void
.end method

.method public onOnboardingClick()V
    .locals 3

    .line 229
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "requireActivity(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getCategoryId$p$s965962440(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/core/categories/Categories;->byId(J)Lcom/sportsvanced/modules/core/categories/Categories;

    move-result-object v1

    .line 231
    instance-of v2, v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    if-eqz v2, :cond_1

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->FOOTBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    if-eq v1, v2, :cond_0

    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    if-ne v1, v2, :cond_1

    .line 232
    :cond_0
    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->selectCoeffsFragment()V

    :cond_1
    return-void
.end method

.method public onOnboardingCloseClick()V
    .locals 1

    .line 237
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getPromobetOnboarding()Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/PromobetOnboarding;->closeMatchOnboarding()V

    .line 238
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getViewAdapter$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter;->removePromobetItem()V

    :cond_0
    return-void
.end method

.method public onPlayerClick(J)V
    .locals 9

    .line 177
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 178
    sget-object v1, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v2, v0

    move-wide v3, p1

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createPlayerIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object p1

    .line 179
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onSubscribeButtonClick(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;)V
    .locals 8

    .line 156
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$get_match$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    .line 157
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/sportsvanced/modules/match/analytics/MatchCoreEvents;->ToggleSubscription(JZ)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 158
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v2

    const-string v3, "toFavorite(...)"

    if-eqz v2, :cond_0

    .line 159
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getFavMatchManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->removeAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;

    goto :goto_0

    .line 161
    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->getFavMatchManager()Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/sportsvanced/modules/match/legacy/util/MatchExtensions;->toFavorite(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;Landroid/content/res/Resources;)Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;->addAsync(Lcom/sportsvanced/modules/storage/model/match/FavoriteMatch;)Lkotlinx/coroutines/Deferred;

    .line 163
    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->setFavorite(Z)V

    if-eqz p1, :cond_1

    .line 164
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->isFavorite()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchFooter;->updateSubscribeButtonState(Z)V

    .line 165
    :cond_1
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 166
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_2
    return-void
.end method

.method public onTournamentClick()V
    .locals 18

    move-object/from16 v0, p0

    .line 184
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 185
    iget-object v1, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatch(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;

    move-result-object v1

    .line 186
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v3

    .line 187
    new-instance v4, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v5, "tourn_click"

    invoke-direct {v4, v5, v2}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    .line 186
    invoke-static/range {v3 .. v8}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 190
    sget-object v9, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->Companion:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;

    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    const-string v2, "requireActivity(...)"

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->getId()J

    move-result-wide v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x18

    const/16 v17, 0x0

    invoke-static/range {v9 .. v17}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;->createTournamentIntent$default(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$Companion;Landroid/content/Context;JZLcom/sportsvanced/modules/core/util/TagTabId;ZILjava/lang/Object;)Landroid/content/Intent;

    move-result-object v1

    .line 191
    iget-object v2, v0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onVote(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;I)V
    .locals 3

    const-string v0, "voteBar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/Vote;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatchId(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/storage/model/match/Vote;-><init>(JI)V

    .line 123
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v1, v0}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$executeVote(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/storage/model/match/Vote;)V

    .line 124
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchVoteBar;->hideVotePanel()V

    .line 125
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatchState$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 126
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getMatchState$p(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;->setUserVote(I)V

    :cond_0
    return-void
.end method

.method public openBookmaker(Ljava/lang/String;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V
    .locals 1

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {v0, p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$sendBookmakerAnalytics(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/matchonline/BookmakerViewModel$BookmakerAction;)V

    .line 225
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2, p1}, Lcom/sportsvanced/modules/utils/AndroidUtils;->openUrlInBrowser(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public playVideo(Ljava/lang/String;Z)V
    .locals 1

    .line 118
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-static {p2}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$getSessionManager$p$s965962440(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;)Lcom/sportsvanced/modules/core/user/SessionManager;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->access$showVideo(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/user/SessionManager;Ljava/lang/String;)V

    return-void
.end method

.method public showGames(Landroid/view/View;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/entities/Game;",
            ">;)V"
        }
    .end annotation

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    .line 140
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 141
    new-instance v1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;-><init>(Landroid/content/Context;)V

    .line 142
    invoke-virtual {v1, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchGamesView$Callback;)V

    .line 143
    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpView;->setGames(Ljava/util/List;)V

    .line 145
    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;-><init>(Landroid/content/Context;)V

    .line 146
    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x1

    .line 147
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    const/4 v0, -0x2

    .line 148
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 149
    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 150
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/GamesPopUpWindow;->showAsDropDown(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public toggledFullscreen(Z)V
    .locals 2

    .line 246
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment$adapterCallback$1;->this$0:Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.activities.MatchActivity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->toggleFullscreen(Z)V

    return-void
.end method
