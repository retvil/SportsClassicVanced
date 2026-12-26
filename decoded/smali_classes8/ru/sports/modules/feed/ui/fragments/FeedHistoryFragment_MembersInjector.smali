.class public final Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FeedHistoryFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectContentNavigator(Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;Lru/sports/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 156
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;->contentNavigator:Lru/sports/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectFeedHistoryOnboarding(Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;Lru/sports/modules/feed/util/FeedHistorySidebarOnboarding;)V
    .locals 0

    .line 162
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;->feedHistoryOnboarding:Lru/sports/modules/feed/util/FeedHistorySidebarOnboarding;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 150
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedHistoryFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
