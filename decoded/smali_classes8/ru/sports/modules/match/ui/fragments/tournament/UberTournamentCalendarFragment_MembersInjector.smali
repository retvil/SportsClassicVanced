.class public final Lru/sports/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment_MembersInjector;
.super Ljava/lang/Object;
.source "UberTournamentCalendarFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectConfig(Lru/sports/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;Lru/sports/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->config:Lru/sports/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method
