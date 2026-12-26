.class public final Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentStatFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFlagHelper(Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;Lru/sports/modules/core/util/FlagHelper;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;->flagHelper:Lru/sports/modules/core/util/FlagHelper;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 119
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;Lru/sports/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Factory;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentStatFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/tournament/TournamentStatViewModel$Factory;

    return-void
.end method
