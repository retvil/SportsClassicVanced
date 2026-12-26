.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTableFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/TournamentTableFragment;->viewModelFactory:Lcom/sportsvanced/modules/match/ui/viewmodels/tournament/TournamentTableViewModel$Factory;

    return-void
.end method
