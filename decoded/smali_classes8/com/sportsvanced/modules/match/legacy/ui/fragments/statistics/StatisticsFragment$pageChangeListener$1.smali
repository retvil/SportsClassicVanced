.class public final Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$pageChangeListener$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "StatisticsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$pageChangeListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    .line 302
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 304
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$pageChangeListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$setSelectedTab$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;I)V

    .line 305
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$pageChangeListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$getFirstLaunchTracked$p(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 306
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$pageChangeListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment$pageChangeListener$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;

    invoke-static {v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;->access$defineAppLink(Lcom/sportsvanced/modules/match/legacy/ui/fragments/statistics/StatisticsFragment;I)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, p1, v2, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
