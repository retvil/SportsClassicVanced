.class public Lcom/sportsvanced/modules/olympics/ui/activities/OlympicsTeamActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "OlympicsTeamActivity.java"


# static fields
.field private static final EXTRA_COUNTRY_ID:Ljava/lang/String; = "extra_country_id"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    return-void
.end method

.method public static start(Landroid/content/Context;I)V
    .locals 2

    .line 21
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/sportsvanced/modules/olympics/ui/activities/OlympicsTeamActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "extra_country_id"

    .line 22
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 23
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 28
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 29
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->activity_olympics_team:I

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(I)V

    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_country_id"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 32
    invoke-static {v0}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v1

    .line 34
    sget-object v2, Lcom/sportsvanced/modules/core/entities/Country;->NO_INFO:Lcom/sportsvanced/modules/core/entities/Country;

    if-eq v1, v2, :cond_0

    .line 35
    invoke-static {v0}, Lcom/sportsvanced/modules/core/entities/Countries;->get(I)Lcom/sportsvanced/modules/core/entities/Country;

    move-result-object v1

    iget v1, v1, Lcom/sportsvanced/modules/core/entities/Country;->nameResId:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->setTitle(I)V

    :cond_0
    if-nez p1, :cond_1

    .line 39
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    .line 40
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    sget v1, Lcom/sportsvanced/modules/olympics/R$id;->fragment_container:I

    .line 41
    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;->create(I)Lcom/sportsvanced/modules/olympics/ui/fragments/OlympicsTeamFragment;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v0, v2}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    :cond_1
    return-void
.end method
