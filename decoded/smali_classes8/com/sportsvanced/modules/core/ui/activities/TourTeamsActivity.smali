.class public Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;
.super Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;
.source "TourTeamsActivity.java"


# static fields
.field private static final TEAMS:Ljava/lang/String; = "teams"

.field public static final TOUR_TEAMS:Ljava/lang/String; = "tour_teams"


# instance fields
.field private tournamentTeamsRunnerFactory:Lcom/sportsvanced/modules/core/config/IRunnerFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;-><init>()V

    return-void
.end method

.method private runTourTeamsFragment()V
    .locals 3

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;->tournamentTeamsRunnerFactory:Lcom/sportsvanced/modules/core/config/IRunnerFactory;

    invoke-interface {v0}, Lcom/sportsvanced/modules/core/config/IRunnerFactory;->build()Lcom/sportsvanced/modules/core/config/IRunner;

    move-result-object v0

    .line 45
    new-instance v1, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity$1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity$1;-><init>(Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;)V

    const/4 v2, 0x0

    .line 53
    invoke-interface {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/IRunner;->run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected getCanShowFullscreenAds()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public initTourTeams(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/config/IRunnerFactory;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "tour_teams"

    .line 32
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/config/IRunnerFactory;

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;->tournamentTeamsRunnerFactory:Lcom/sportsvanced/modules/core/config/IRunnerFactory;

    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 0

    .line 58
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/di/components/CoreComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/core/di/components/CoreComponent;->inject(Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 37
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 38
    sget p1, Lcom/sportsvanced/modules/core/R$layout;->activity_frame:I

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/ToolbarActivity;->setContentView(I)V

    .line 40
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;->runTourTeamsFragment()V

    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 62
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    .line 63
    sget v1, Lcom/sportsvanced/modules/core/R$menu;->menu_choose_country:I

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 69
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    .line 71
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 72
    :cond_0
    sget v0, Lcom/sportsvanced/modules/core/R$id;->save:I

    if-ne p1, v0, :cond_1

    .line 73
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method
