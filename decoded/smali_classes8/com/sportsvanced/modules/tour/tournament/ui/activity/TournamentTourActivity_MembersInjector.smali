.class public final Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTourActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppOnboarding(Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;Lcom/sportsvanced/modules/core/user/AppOnboarding;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/activity/TournamentTourActivity;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    return-void
.end method
