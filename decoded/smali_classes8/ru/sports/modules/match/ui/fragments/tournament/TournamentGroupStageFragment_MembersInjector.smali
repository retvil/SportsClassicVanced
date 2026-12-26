.class public final Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentGroupStageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;Lru/sports/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentGroupStageFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/tournament/TournamentGroupStageViewModel$Factory;

    return-void
.end method
