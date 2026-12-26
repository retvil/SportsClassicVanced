.class public final Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment_MembersInjector;
.super Ljava/lang/Object;
.source "StatusesListFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectFriendsDelegate(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    return-void
.end method

.method public static injectFriendsManager(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public static injectPostedStatusFlow(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lkotlinx/coroutines/flow/MutableSharedFlow;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;",
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            ">;)V"
        }
    .end annotation

    .line 193
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->postedStatusFlow:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-void
.end method

.method public static injectProfileNavigator(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectRateManager(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
    .locals 0

    .line 169
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public static injectRepostDelegate(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    return-void
.end method

.method public static injectSource(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->source:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 164
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/ui/fragments/StatusesListFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method
