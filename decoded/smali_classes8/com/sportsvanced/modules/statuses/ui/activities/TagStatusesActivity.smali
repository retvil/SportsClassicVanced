.class public Lcom/sportsvanced/modules/statuses/ui/activities/TagStatusesActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "TagStatusesActivity.java"


# static fields
.field public static final EXTRA_TAG_ID:Ljava/lang/String; = "extra_tag_id"

.field public static final EXTRA_TAG_NAME:Ljava/lang/String; = "extra_tag_name"

.field public static final TAG_FRAGMENT:Ljava/lang/String; = "tag_statuses_fragment"


# instance fields
.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    return-void
.end method

.method public static getIntent(Landroid/content/Context;Ljava/lang/String;J)Landroid/content/Intent;
    .locals 2

    .line 30
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/statuses/ui/activities/TagStatusesActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "extra_tag_id"

    .line 31
    invoke-virtual {v0, p0, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string p0, "extra_tag_name"

    .line 32
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 38
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 39
    sget v0, Lcom/sportsvanced/modules/statuses/R$layout;->activity_toolbar_coordinator:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(I)V

    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_tag_id"

    const-wide/16 v2, -0x1

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v7

    .line 43
    sget-object v4, Lcom/sportsvanced/modules/core/util/StatusType;->NEW:Lcom/sportsvanced/modules/core/util/StatusType;

    invoke-static {v4, v7, v8}, Lcom/sportsvanced/modules/core/applinks/StatusApplinks;->TagStatusList(Lcom/sportsvanced/modules/core/util/StatusType;J)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v5

    iput-object v5, p0, Lcom/sportsvanced/modules/statuses/ui/activities/TagStatusesActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-nez p1, :cond_0

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    .line 47
    invoke-static/range {v4 .. v10}, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->newInstance(Lcom/sportsvanced/modules/core/util/StatusType;Lcom/sportsvanced/modules/core/applinks/core/AppLink;ZJJ)Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;

    move-result-object p1

    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    const/16 v1, 0x1001

    .line 50
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->setTransition(I)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/statuses/R$id;->fragment_container:I

    const-string v2, "tag_statuses_fragment"

    .line 51
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 52
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->disallowAddToBackStack()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 53
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    .line 56
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "extra_tag_name"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 58
    invoke-static {p1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->capitalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setTitle(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 60
    :cond_1
    sget p1, Lcom/sportsvanced/modules/statuses/R$string;->sidebar_rightnow:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setTitle(I)V

    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 66
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onResume()V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/ui/activities/TagStatusesActivity;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    return-void
.end method
