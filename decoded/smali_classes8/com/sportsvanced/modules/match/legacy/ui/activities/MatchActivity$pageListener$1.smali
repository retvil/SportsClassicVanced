.class public final Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "MatchActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    .line 194
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 5

    .line 196
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    move-result-object v0

    const-string v1, "pagerAdapter"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getTabId()Lcom/sportsvanced/modules/core/util/MatchTabId;

    move-result-object v0

    .line 197
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/MatchTabId;->getPageTag()Ljava/lang/String;

    move-result-object v0

    .line 198
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$getTabBar$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, "tabBar"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_1
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-static {v4}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$getTabs$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-nez v4, :cond_2

    const-string v4, "tabs"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_2
    invoke-virtual {v4, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;

    invoke-virtual {v3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchTabBar;->select(Lcom/sportsvanced/modules/match/legacy/ui/view/MatchTab;)V

    .line 201
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$getPagerAdapter$p(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchPagerAdapter;->getItem(I)Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;

    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->onFragmentSelected()V

    .line 203
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;->getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 204
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity$pageListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->access$trackSwitchTab(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/match/legacy/ui/fragments/match/BaseMatchFragment;)V

    return-void
.end method
