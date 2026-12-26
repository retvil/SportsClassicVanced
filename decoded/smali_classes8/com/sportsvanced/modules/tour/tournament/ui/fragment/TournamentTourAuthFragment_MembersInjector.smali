.class public final Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTourAuthFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppOnboarding(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;Lcom/sportsvanced/modules/core/user/AppOnboarding;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourAuthFragment;->appOnboarding:Lcom/sportsvanced/modules/core/user/AppOnboarding;

    return-void
.end method
