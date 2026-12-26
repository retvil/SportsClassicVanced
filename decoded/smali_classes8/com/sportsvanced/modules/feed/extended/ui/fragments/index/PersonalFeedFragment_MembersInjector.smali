.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PersonalFeedFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppScope(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectContentNavigator(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectDataSourceProvider(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->dataSourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    return-void
.end method

.method public static injectFavTagManager(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectFriendsDelegate(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    return-void
.end method

.method public static injectFriendsManager(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public static injectImageLoader(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectLocaleHolder(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method public static injectProfileNavigator(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectRateManager(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public static injectRepostDelegate(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    return-void
.end method

.method public static injectRouter(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectSpecialTargetingBuilderFactory(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    return-void
.end method

.method public static injectTeaserViewTracker(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    return-void
.end method

.method public static injectUiPrefs(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method
