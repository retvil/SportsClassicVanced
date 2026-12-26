.class public final Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourPushFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTourPushFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPushManager(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;Lru/sports/modules/core/push/PushManager;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->pushManager:Lru/sports/modules/core/push/PushManager;

    return-void
.end method

.method public static injectPushPreferences(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;Lru/sports/modules/core/push/PushPreferences;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->pushPreferences:Lru/sports/modules/core/push/PushPreferences;

    return-void
.end method
