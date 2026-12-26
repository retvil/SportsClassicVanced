.class public final Lru/sports/modules/feed/ui/fragments/ContentFlowFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ContentFlowFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppPrefs(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/core/user/AppPreferences;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->appPrefs:Lru/sports/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectAppScope(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->appScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectContentFragmentFactory(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/core/runners/content/IContentFragmentFactory;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->contentFragmentFactory:Lru/sports/modules/core/runners/content/IContentFragmentFactory;

    return-void
.end method

.method public static injectFeedApi(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/feed/api/FeedApi;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->feedApi:Lru/sports/modules/feed/api/FeedApi;

    return-void
.end method

.method public static injectLocaleHolder(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->localeHolder:Lru/sports/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method public static injectNewsSwipeOnboardingRemoteConfig(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->newsSwipeOnboardingRemoteConfig:Lru/sports/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;

    return-void
.end method

.method public static injectRateManager(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/core/ui/delegates/RateManager;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->rateManager:Lru/sports/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public static injectRecommenderHelper(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/feed/api/helper/RecommenderHelper;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->recommenderHelper:Lru/sports/modules/feed/api/helper/RecommenderHelper;

    return-void
.end method

.method public static injectSourceProvider(Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;Lru/sports/modules/core/api/datasource/DataSourceProvider;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lru/sports/modules/feed/ui/fragments/ContentFlowFragment;->sourceProvider:Lru/sports/modules/core/api/datasource/DataSourceProvider;

    return-void
.end method
