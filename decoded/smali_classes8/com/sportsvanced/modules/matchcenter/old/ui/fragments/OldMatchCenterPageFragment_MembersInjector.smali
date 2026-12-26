.class public final Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment_MembersInjector;
.super Ljava/lang/Object;
.source "OldMatchCenterPageFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 192
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectDelegate(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->delegate:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;

    return-void
.end method

.method public static injectFavTagManager(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 180
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectFavoriteMatchesManager(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->favoriteMatchesManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static injectMatchApi(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lcom/sportsvanced/modules/match/api/MatchApi;)V
    .locals 0

    .line 197
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->matchApi:Lcom/sportsvanced/modules/match/api/MatchApi;

    return-void
.end method

.method public static injectMatchBuilder(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->matchBuilder:Lcom/sportsvanced/modules/match/legacy/ui/builders/MatchBuilder;

    return-void
.end method

.method public static injectMatchOfDayViewModel(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->matchOfDayViewModel:Lcom/sportsvanced/modules/match/ui/viewmodels/matchcenter/MatchOfDayViewModel;

    return-void
.end method

.method public static injectMatchesTasks(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;",
            ">;)V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->matchesTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectTournamentsTasks(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/matchcenter/old/tasks/TournamentsTask;",
            ">;)V"
        }
    .end annotation

    .line 168
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->tournamentsTasks:Ljavax/inject/Provider;

    return-void
.end method
