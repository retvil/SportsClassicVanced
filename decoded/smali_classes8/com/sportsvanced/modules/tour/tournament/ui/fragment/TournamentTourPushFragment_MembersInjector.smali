.class public final Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTourPushFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectPushManager(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method

.method public static injectPushPreferences(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;Lcom/sportsvanced/modules/core/push/PushPreferences;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourPushFragment;->pushPreferences:Lcom/sportsvanced/modules/core/push/PushPreferences;

    return-void
.end method
