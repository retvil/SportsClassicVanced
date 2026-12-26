.class public final Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "InvaluableLeagueActivity.kt"


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;


# direct methods
.method public static synthetic $r8$lambda$EVGs09dH-BFIg5_j_E6mq1gHAV0(Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;->onCreate$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hH-7VnjglKvEGgVcmtLbQAfOKVk(Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;->onCreate$lambda$0(Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    .line 19
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;->Companion:Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;

    const-string v1, "special/mastercard"

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/applinks/core/AppLink$Companion;->invoke(Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method private final click()V
    .locals 8

    .line 34
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "http://bit.ly/MC_Widget_Apps"

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "setData(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8ae

    .line 35
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v2

    sget-object v0, Lcom/sportsvanced/modules/core/analytics/OtherEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/OtherEvents;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/analytics/OtherEvents;->ClickMasterCardPromo()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v3

    iget-object v4, p0, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;->click()V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;Landroid/view/View;)V
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;->click()V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 22
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 23
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/core/databinding/ActivityInvaluableLeagueBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/sportsvanced/modules/core/databinding/ActivityInvaluableLeagueBinding;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/databinding/ActivityInvaluableLeagueBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(Landroid/view/View;)V

    .line 26
    sget v0, Lcom/sportsvanced/modules/core/R$string;->sidebar_invaluable_league:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    .line 28
    iget-object v0, p1, Lcom/sportsvanced/modules/core/databinding/ActivityInvaluableLeagueBinding;->container:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    iget-object p1, p1, Lcom/sportsvanced/modules/core/databinding/ActivityInvaluableLeagueBinding;->button:Landroid/widget/Button;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 41
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/activities/InvaluableLeagueActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 42
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    return-void
.end method
