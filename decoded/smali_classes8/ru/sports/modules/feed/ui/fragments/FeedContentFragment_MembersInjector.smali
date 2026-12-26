.class public final Lru/sports/modules/feed/ui/fragments/FeedContentFragment_MembersInjector;
.super Ljava/lang/Object;
.source "FeedContentFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/fragments/FeedContentFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectCommentsSharedViewModelFactory(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->commentsSharedViewModelFactory:Lru/sports/modules/comments/viewmodel/CommentsSharedViewModel$Factory;

    return-void
.end method

.method public static injectCommentsViewModelFactory(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->commentsViewModelFactory:Lru/sports/modules/comments/viewmodel/CommentsViewModel$Factory;

    return-void
.end method

.method public static injectContentNavigator(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->contentNavigator:Lru/sports/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectFeedContentViewModelFactory(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;)V
    .locals 0

    .line 195
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->feedContentViewModelFactory:Lru/sports/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;

    return-void
.end method

.method public static injectFeedNavigator(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/core/navigator/FeedNavigator;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->feedNavigator:Lru/sports/modules/core/navigator/FeedNavigator;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 223
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectMatchNavigator(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/core/navigator/MatchNavigator;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->matchNavigator:Lru/sports/modules/core/navigator/MatchNavigator;

    return-void
.end method

.method public static injectPostEditorNavigator(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/core/navigator/PostEditorNavigator;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->postEditorNavigator:Lru/sports/modules/core/navigator/PostEditorNavigator;

    return-void
.end method

.method public static injectRecommenderViewModelFactory(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/feed/ui/viewmodels/RecommenderViewModel$Factory;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->recommenderViewModelFactory:Lru/sports/modules/feed/ui/viewmodels/RecommenderViewModel$Factory;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectSettingsNavigator(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/core/navigator/preferences/SettingsNavigator;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->settingsNavigator:Lru/sports/modules/core/navigator/preferences/SettingsNavigator;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 218
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->urlResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method

.method public static injectViewModelFactory(Lru/sports/modules/feed/ui/fragments/FeedContentFragment;Landroidx/lifecycle/ViewModelProvider$Factory;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/FeedContentFragment;->viewModelFactory:Landroidx/lifecycle/ViewModelProvider$Factory;

    return-void
.end method
