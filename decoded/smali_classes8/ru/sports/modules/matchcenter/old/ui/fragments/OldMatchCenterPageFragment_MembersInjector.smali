.class public final Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OldMatchCenterPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lru/sports/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->calendarDelegate:Lru/sports/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectDelegate(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lru/sports/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->delegate:Lru/sports/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;

    return-void
.end method

.method public static injectFavTagManager(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectFavoriteMatchesManager(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->favoriteMatchesManager:Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static injectMatchApi(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lru/sports/modules/match/api/MatchApi;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->matchApi:Lru/sports/modules/match/api/MatchApi;

    return-void
.end method

.method public static injectMatchBuilder(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lru/sports/modules/match/legacy/ui/builders/MatchBuilder;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->matchBuilder:Lru/sports/modules/match/legacy/ui/builders/MatchBuilder;

    return-void
.end method

.method public static injectMatchOfDayViewModel(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lru/sports/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->matchOfDayViewModel:Lru/sports/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    return-void
.end method

.method public static injectMatchesTasks(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/old/tasks/MatchesTask;",
            ">;)V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->matchesTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectTournamentsTasks(Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/matchcenter/old/tasks/TournamentsTask;",
            ">;)V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lru/sports/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->tournamentsTasks:Ljavax/inject/Provider;

    return-void
.end method
