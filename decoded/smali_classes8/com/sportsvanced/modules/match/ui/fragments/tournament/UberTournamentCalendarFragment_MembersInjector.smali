.class public final Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment_MembersInjector;
.super Ljava/lang/Object;
.source "UberTournamentCalendarFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectConfig(Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/tournament/UberTournamentCalendarFragment;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method
