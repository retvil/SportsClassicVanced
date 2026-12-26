.class public final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment_MembersInjector;
.super Ljava/lang/Object;
.source "ContentFlowFragment_MembersInjector.java"

# interfaces
.implements Ldagger/MembersInjector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/MembersInjector<",
        "Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public static injectAppPrefs(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->appPrefs:Lcom/sportsvanced/modules/core/user/AppPreferences;

    return-void
.end method

.method public static injectAppScope(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->appScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public static injectContentFragmentFactory(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->contentFragmentFactory:Lcom/sportsvanced/modules/core/runners/content/IContentFragmentFactory;

    return-void
.end method

.method public static injectFeedApi(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/api/FeedApi;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->feedApi:Lcom/sportsvanced/modules/feed/api/FeedApi;

    return-void
.end method

.method public static injectLocaleHolder(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 0

    .line 175
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method public static injectNewsSwipeOnboardingRemoteConfig(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;)V
    .locals 0

    .line 193
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->newsSwipeOnboardingRemoteConfig:Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig;

    return-void
.end method

.method public static injectRateManager(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public static injectRecommenderHelper(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->recommenderHelper:Lcom/sportsvanced/modules/feed/api/helper/RecommenderHelper;

    return-void
.end method

.method public static injectSourceProvider(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;)V
    .locals 0

    .line 160
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->sourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    return-void
.end method
