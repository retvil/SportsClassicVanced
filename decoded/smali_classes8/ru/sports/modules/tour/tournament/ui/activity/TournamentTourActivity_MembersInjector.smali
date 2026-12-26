.class public final Lru/sports/modules/tour/tournament/ui/activity/TournamentTourActivity_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTourActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/tournament/ui/activity/TournamentTourActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppOnboarding(Lru/sports/modules/tour/tournament/ui/activity/TournamentTourActivity;Lru/sports/modules/core/user/AppOnboarding;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lru/sports/modules/tour/tournament/ui/activity/TournamentTourActivity;->appOnboarding:Lru/sports/modules/core/user/AppOnboarding;

    return-void
.end method
