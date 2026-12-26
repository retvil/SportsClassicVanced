.class public final Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchOnlineFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->calendarDelegate:Lru/sports/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectCalendarManager(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/core/calendar/CalendarManager;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->calendarManager:Lru/sports/modules/core/calendar/CalendarManager;

    return-void
.end method

.method public static injectFavMatchManager(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->favMatchManager:Lru/sports/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static injectHostChangeHelper(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/core/util/HostChangeHelper;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->hostChangeHelper:Lru/sports/modules/core/util/HostChangeHelper;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectLanguageFeatures(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->languageFeatures:Lru/sports/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectLiveVideoTasks(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/LoadLiveVideosTask;",
            ">;)V"
        }
    .end annotation

    .line 237
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->liveVideoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectPromobetOnboarding(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lru/sports/modules/core/util/PromobetOnboarding;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->promobetOnboarding:Lru/sports/modules/core/util/PromobetOnboarding;

    return-void
.end method

.method public static injectStateTasks(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/MatchOnlineStateTask;",
            ">;)V"
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->stateTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Ldagger/Lazy<",
            "Lru/sports/modules/core/util/UrlOpenResolver;",
            ">;)V"
        }
    .end annotation

    .line 261
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->urlResolver:Ldagger/Lazy;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public static injectVoteTasks(Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/match/legacy/tasks/match/VoteForTeamTask;",
            ">;)V"
        }
    .end annotation

    .line 225
    iput-object p1, p0, Lru/sports/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->voteTasks:Ljavax/inject/Provider;

    return-void
.end method
