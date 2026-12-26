.class public final Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTourTeamsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectConfig(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->config:Lcom/sportsvanced/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method

.method public static injectFavTagManager(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectMyFavTeam(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/core/util/MyFavTeam;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->myFavTeam:Lcom/sportsvanced/modules/core/util/MyFavTeam;

    return-void
.end method

.method public static injectPushManager(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/core/push/PushManager;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->pushManager:Lcom/sportsvanced/modules/core/push/PushManager;

    return-void
.end method

.method public static injectRepository(Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lcom/sportsvanced/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->repository:Lcom/sportsvanced/modules/tour/tournament/data/repositories/TourTeamsRepository;

    return-void
.end method
