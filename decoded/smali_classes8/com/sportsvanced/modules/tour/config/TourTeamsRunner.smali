.class public Lcom/sportsvanced/modules/tour/config/TourTeamsRunner;
.super Ljava/lang/Object;
.source "TourTeamsRunner.java"

# interfaces
.implements Lcom/sportsvanced/modules/core/config/IRunner;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Lcom/sportsvanced/modules/core/config/IRouter;Landroid/os/Bundle;)V
    .locals 0

    .line 15
    new-instance p2, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;

    invoke-direct {p2}, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;-><init>()V

    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/core/config/IRouter;->showFragment(Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;)V

    return-void
.end method
