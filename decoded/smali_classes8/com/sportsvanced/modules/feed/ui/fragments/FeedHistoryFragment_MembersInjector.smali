.class public final Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FeedHistoryFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectFeedHistoryOnboarding(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->feedHistoryOnboarding:Lcom/sportsvanced/modules/feed/util/FeedHistorySidebarOnboarding;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/FeedHistoryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
