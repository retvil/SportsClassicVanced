.class Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity$1;
.super Lcom/sportsvanced/modules/core/config/RouterAdapter;
.source "TourTeamsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;->runTourTeamsFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/config/RouterAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V
    .locals 3

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity$1;->this$0:Lcom/sportsvanced/modules/core/ui/activities/TourTeamsActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/core/R$id;->fragment_container:I

    const-string v2, "teams"

    .line 49
    invoke-virtual {v0, v1, p1, v2}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object p1

    .line 50
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method
