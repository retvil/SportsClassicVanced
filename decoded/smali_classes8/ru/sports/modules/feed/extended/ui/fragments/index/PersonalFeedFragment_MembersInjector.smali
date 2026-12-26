.class public final Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment_MembersInjector;
.super Ljava/lang/Object;
.source "PersonalFeedFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppScope(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 202
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectContentNavigator(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/runners/content/ContentNavigator;)V
    .locals 0

    .line 245
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->contentNavigator:Lru/sports/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public static injectDataSourceProvider(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/api/datasource/DataSourceProvider;)V
    .locals 0

    .line 239
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->dataSourceProvider:Lru/sports/modules/core/api/datasource/DataSourceProvider;

    return-void
.end method

.method public static injectFavTagManager(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 0

    .line 233
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->favTagManager:Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public static injectFriendsDelegate(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/statuses/ui/delegates/StatusFriendsDelegate;)V
    .locals 0

    .line 286
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->friendsDelegate:Lru/sports/modules/statuses/ui/delegates/StatusFriendsDelegate;

    return-void
.end method

.method public static injectFriendsManager(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/statuses/cache/StatusFriendsManager;)V
    .locals 0

    .line 280
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->friendsManager:Lru/sports/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public static injectImageLoader(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/ui/util/ImageLoader;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->imageLoader:Lru/sports/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public static injectLocaleHolder(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->localeHolder:Lru/sports/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method public static injectProfileNavigator(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/navigator/ProfileNavigator;)V
    .locals 0

    .line 251
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->profileNavigator:Lru/sports/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public static injectRateManager(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/ui/delegates/RateManager;)V
    .locals 0

    .line 268
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->rateManager:Lru/sports/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public static injectRepostDelegate(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 0

    .line 274
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->repostDelegate:Lru/sports/modules/statuses/ui/delegates/StatusRepostDelegate;

    return-void
.end method

.method public static injectRouter(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/config/MainRouter;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->router:Lru/sports/modules/core/config/MainRouter;

    return-void
.end method

.method public static injectSpecialTargetingBuilderFactory(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;)V
    .locals 0

    .line 257
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->specialTargetingBuilderFactory:Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    return-void
.end method

.method public static injectTeaserViewTracker(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;)V
    .locals 0

    .line 263
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->teaserViewTracker:Lru/sports/modules/feed/analytics/helper/TeaserViewTracker;

    return-void
.end method

.method public static injectUiPrefs(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/user/UIPreferences;)V
    .locals 0

    .line 212
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->uiPrefs:Lru/sports/modules/core/user/UIPreferences;

    return-void
.end method

.method public static injectUrlResolver(Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lru/sports/modules/core/util/UrlOpenResolver;)V
    .locals 0

    .line 227
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->urlResolver:Lru/sports/modules/core/util/UrlOpenResolver;

    return-void
.end method
