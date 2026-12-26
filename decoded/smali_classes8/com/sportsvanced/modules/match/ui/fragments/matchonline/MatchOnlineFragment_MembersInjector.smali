.class public final Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment_MembersInjector;
.super Ljava/lang/Object;
.source "MatchOnlineFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCalendarDelegate(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->calendarDelegate:Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    return-void
.end method

.method public static injectCalendarManager(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    return-void
.end method

.method public static injectFavMatchManager(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static injectHostChangeHelper(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/util/HostChangeHelper;)V
    .locals 0

    .line 255
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->hostChangeHelper:Lcom/sportsvanced/modules/core/util/HostChangeHelper;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectLanguageFeatures(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 267
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectLiveVideoTasks(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/LoadLiveVideosTask;",
            ">;)V"
        }
    .end annotation

    .line 237
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->liveVideoTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectPromobetOnboarding(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Lcom/sportsvanced/modules/core/util/PromobetOnboarding;)V
    .locals 0

    .line 243
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->promobetOnboarding:Lcom/sportsvanced/modules/core/util/PromobetOnboarding;

    return-void
.end method

.method public static injectStateTasks(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/MatchOnlineStateTask;",
            ">;)V"
        }
    .end annotation

    .line 231
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->stateTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ldagger/Lazy;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/util/UrlOpenResolver;",
            ">;)V"
        }
    .end annotation

    .line 261
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->urlResolver:Ldagger/Lazy;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 249
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method

.method public static injectVoteTasks(Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/tasks/match/VoteForTeamTask;",
            ">;)V"
        }
    .end annotation

    .line 225
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/fragments/matchonline/MatchOnlineFragment;->voteTasks:Ljavax/inject/Provider;

    return-void
.end method
