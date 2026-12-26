.class public final Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$onCreate$1$2;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;
.source "TournamentTourActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $this_with:Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

.field final synthetic this$0:Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$onCreate$1$2;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;

    iput-object p2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$onCreate$1$2;->$this_with:Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    .line 61
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$onCreate$1$2;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->access$setCurrent$p(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;I)V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 67
    sget v0, Lcom/sportsvanced/modules/tour/R$string;->tour_title_team:I

    goto :goto_0

    .line 66
    :cond_0
    sget v0, Lcom/sportsvanced/modules/tour/R$string;->tour_login:I

    goto :goto_0

    .line 65
    :cond_1
    sget v0, Lcom/sportsvanced/modules/tour/R$string;->tour_push:I

    .line 69
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$onCreate$1$2;->$this_with:Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;

    iget-object v1, v1, Lcom/sportsvanced/modules/tour/databinding/ActivityTourEtalonBinding;->title:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$onCreate$1$2;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity$onCreate$1$2;->this$0:Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->access$refreshButton(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;I)V

    return-void
.end method
