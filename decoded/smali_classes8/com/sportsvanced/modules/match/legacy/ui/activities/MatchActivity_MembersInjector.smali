.class public final Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity_MembersInjector;
.super Ljava/lang/Object;
.source "MatchActivity_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppPrefs(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectCategoriesManager(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/core/categories/CategoriesManager;)V
    .locals 0

    .line 206
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-void
.end method

.method public static injectCoefsRepository(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;)V
    .locals 0

    .line 224
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->coefsRepository:Lcom/sportsvanced/modules/match/repository/BookmakerCoefsRepository;

    return-void
.end method

.method public static injectFavMatchManager(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;)V
    .locals 0

    .line 200
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->favMatchManager:Lcom/sportsvanced/modules/core/favorites/matches/FavoriteMatchesManager;

    return-void
.end method

.method public static injectFootballDelegateProvider(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/FootballMatchDelegate;",
            ">;)V"
        }
    .end annotation

    .line 236
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->footballDelegateProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectHideNotificationTasks(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/tasks/push/HideNotificationTask;",
            ">;)V"
        }
    .end annotation

    .line 212
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->hideNotificationTasks:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectHockeyDelegateProvider(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/match/legacy/ui/delegates/match/HockeyMatchDelegate;",
            ">;)V"
        }
    .end annotation

    .line 242
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->hockeyDelegateProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static injectLanguageFeatures(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 0

    .line 248
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    return-void
.end method

.method public static injectMatchRepository(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/match/repository/MatchRepository;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->matchRepository:Lcom/sportsvanced/modules/match/repository/MatchRepository;

    return-void
.end method

.method public static injectSpecialTargetingBuilderFactory(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;)V
    .locals 0

    .line 230
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    return-void
.end method

.method public static inject_chatDelegate(Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/activities/MatchActivity;->_chatDelegate:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ChatDelegate;

    return-void
.end method
