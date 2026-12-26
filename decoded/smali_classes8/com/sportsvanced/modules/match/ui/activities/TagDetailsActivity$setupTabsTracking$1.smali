.class public final Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;
.source "TagDetailsActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;->setupTabsTracking()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private prevAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private prevTab:Ljava/lang/String;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;

    .line 438
    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public final getPrevAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 440
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->prevAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getPrevTab()Ljava/lang/String;
    .locals 1

    .line 439
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->prevTab:Ljava/lang/String;

    return-object v0
.end method

.method public onFragmentResumed(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;)V
    .locals 7

    const-string v0, "fm"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->getLastAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 444
    :cond_0
    sget-object p2, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/TagApplinks;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/applinks/TagApplinks;->getTabPath(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_1

    return-void

    .line 445
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->prevTab:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 446
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->prevTab:Ljava/lang/String;

    if-eqz v0, :cond_3

    .line 447
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->prevAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-nez v0, :cond_2

    move-object v2, p1

    goto :goto_0

    :cond_2
    move-object v2, v0

    :goto_0
    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->this$0:Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p2, v5}, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1$onFragmentResumed$1;-><init>(Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 451
    :cond_3
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->prevTab:Ljava/lang/String;

    .line 453
    :cond_4
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->prevAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public final setPrevAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 440
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->prevAppLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public final setPrevTab(Ljava/lang/String;)V
    .locals 0

    .line 439
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/activities/TagDetailsActivity$setupTabsTracking$1;->prevTab:Ljava/lang/String;

    return-void
.end method
