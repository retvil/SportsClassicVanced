.class public final Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTourAuthFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppOnboarding(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;Lru/sports/modules/core/user/AppOnboarding;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->appOnboarding:Lru/sports/modules/core/user/AppOnboarding;

    return-void
.end method
