.class public final Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment_MembersInjector;
.super Ljava/lang/Object;
.source "TournamentTourTeamsFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectConfig(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lru/sports/modules/core/config/app/TournamentEtalonConfig;)V
    .locals 0

    .line 128
    iput-object p1, p0, Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->config:Lru/sports/modules/core/config/app/TournamentEtalonConfig;

    return-void
.end method

.method public static injectFavTagManager(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 134
    iput-object p1, p0, Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectMyFavTeam(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lru/sports/modules/core/util/MyFavTeam;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->myFavTeam:Lru/sports/modules/core/util/MyFavTeam;

    return-void
.end method

.method public static injectPushManager(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lru/sports/modules/core/push/PushManager;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->pushManager:Lru/sports/modules/core/push/PushManager;

    return-void
.end method

.method public static injectRepository(Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;Lru/sports/modules/tour/tournament/data/repositories/TourTeamsRepository;)V
    .locals 0

    .line 151
    iput-object p1, p0, Lru/sports/modules/tour/tournament/ui/fragment/TournamentTourTeamsFragment;->repository:Lru/sports/modules/tour/tournament/data/repositories/TourTeamsRepository;

    return-void
.end method
