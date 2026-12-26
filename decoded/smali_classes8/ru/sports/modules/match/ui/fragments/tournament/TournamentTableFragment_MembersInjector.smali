.class public final Lru/sports/modules/match/ui/fragments/tournament/TournamentTableFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTableFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/tournament/TournamentTableFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/tournament/TournamentTableFragment;Lru/sports/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/tournament/TournamentTableFragment;->viewModelFactory:Lru/sports/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;

    return-void
.end method
