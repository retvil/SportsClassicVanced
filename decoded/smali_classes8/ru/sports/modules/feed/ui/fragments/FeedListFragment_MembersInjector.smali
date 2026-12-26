.class public final Lru/sports/modules/feed/ui/fragments/FeedListFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FeedListFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/fragments/FeedListFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdWrapperFactory(Lru/sports/modules/feed/ui/fragments/FeedListFragment;Lru/sports/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedListFragment;->adWrapperFactory:Lru/sports/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;

    return-void
.end method

.method public static injectContentNavigator(Lru/sports/modules/feed/ui/fragments/FeedListFragment;Lru/sports/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedListFragment;->contentNavigator:Lru/sports/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/feed/ui/fragments/FeedListFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedListFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/feed/ui/fragments/FeedListFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedListFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/feed/ui/fragments/FeedListFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedListFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/feed/ui/fragments/FeedListFragment;Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel$Factory;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedListFragment;->viewModelFactory:Lru/sports/modules/feed/ui/viewmodels/FeedListViewModel$Factory;

    return-void
.end method
