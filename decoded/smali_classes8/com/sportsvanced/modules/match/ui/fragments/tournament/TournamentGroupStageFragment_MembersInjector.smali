.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentGroupStageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;

    return-void
.end method
