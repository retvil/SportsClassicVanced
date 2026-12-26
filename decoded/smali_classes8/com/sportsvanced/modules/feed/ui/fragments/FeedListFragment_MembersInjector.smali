.class public final Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FeedListFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAdWrapperFactory(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;)V
    .locals 0

    .line 139
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->adWrapperFactory:Lcom/sportsvanced/modules/feed/ui/adapter/FeedListAdAdapterWrapperFactory;

    return-void
.end method

.method public static injectContentNavigator(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 155
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 149
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Factory;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedListFragment;->viewModelFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedListViewModel$Factory;

    return-void
.end method
