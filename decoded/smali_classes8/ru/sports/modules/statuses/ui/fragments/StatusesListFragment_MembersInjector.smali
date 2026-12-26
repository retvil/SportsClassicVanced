.class public final Lru/sports/modules/statuses/ui/fragments/StatusesListFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatusesListFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFriendsDelegate(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;Lru/sports/modules/statuses/ui/delegates/StatusFriendsDelegate;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;->friendsDelegate:Lru/sports/modules/statuses/ui/delegates/StatusFriendsDelegate;

    return-void
.end method

.method public static injectFriendsManager(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;Lru/sports/modules/statuses/cache/StatusFriendsManager;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;->friendsManager:Lru/sports/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public static injectPostedStatusFlow(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lru/sports/modules/statuses/ui/items/StatusItem;",
            ">;)V"
        }
    .end annotation

    .line 193
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;->postedStatusFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public static injectProfileNavigator(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;Lru/sports/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;->profileNavigator:Lru/sports/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectRateManager(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;Lru/sports/modules/core/ui/delegates/RateManager;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;->rateManager:Lru/sports/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public static injectRepostDelegate(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;->repostDelegate:Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;

    return-void
.end method

.method public static injectSource(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;Lru/sports/modules/statuses/sources/StatusesSource;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;->source:Lru/sports/modules/statuses/sources/StatusesSource;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lru/sports/modules/statuses/ui/fragments/StatusesListFragment;->urlResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method
