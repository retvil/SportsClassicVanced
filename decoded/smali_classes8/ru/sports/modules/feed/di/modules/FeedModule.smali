.class public final Lru/sports/modules/feed/di/modules/FeedModule;
.super Ljava/lang/Object;
.source "FeedModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final INSTANCE:Lru/sports/modules/feed/di/modules/FeedModule;


# direct methods
.method public static synthetic $r8$lambda$KwKDx10t5gt7tww8YlUZ9wPncbw(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lru/sports/modules/feed/di/modules/FeedModule;->provideArticlesSection$lambda$1(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qg0O8fcS99dm8phTmFr3uQvZaPE(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lru/sports/modules/feed/di/modules/FeedModule;->provideTribuneSection$lambda$2(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uxdD2mKfNQE7K3NZ0WULEVgYqXA(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lru/sports/modules/feed/di/modules/FeedModule;->provideNewsSection$lambda$0(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lru/sports/modules/feed/di/modules/FeedModule;

    invoke-direct {v0}, Lru/sports/modules/feed/di/modules/FeedModule;-><init>()V

    sput-object v0, Lru/sports/modules/feed/di/modules/FeedModule;->INSTANCE:Lru/sports/modules/feed/di/modules/FeedModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final provideArticlesSection$lambda$1(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 7

    .line 180
    sget-object v0, Lru/sports/modules/feed/ui/fragments/ArticlesFragment;->Companion:Lru/sports/modules/feed/ui/fragments/ArticlesFragment$Companion;

    invoke-virtual {p0}, Lru/sports/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lru/sports/modules/feed/ui/fragments/ArticlesFragment$Companion;->newInstance$default(Lru/sports/modules/feed/ui/fragments/ArticlesFragment$Companion;JZLru/sports/modules/feed/util/tabs/ArticleTabId;ILjava/lang/Object;)Lru/sports/modules/feed/ui/fragments/ArticlesFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final provideNewsSection$lambda$0(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 7

    .line 173
    sget-object v0, Lru/sports/modules/feed/ui/fragments/NewsFragment;->Companion:Lru/sports/modules/feed/ui/fragments/NewsFragment$Companion;

    invoke-virtual {p0}, Lru/sports/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lru/sports/modules/feed/ui/fragments/NewsFragment$Companion;->newInstance$default(Lru/sports/modules/feed/ui/fragments/NewsFragment$Companion;JZLru/sports/modules/feed/util/tabs/NewsTabId;ILjava/lang/Object;)Lru/sports/modules/feed/ui/fragments/NewsFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final provideTribuneSection$lambda$2(Lru/sports/modules/storage/model/categories/Category;)Lru/sports/modules/core/ui/fragments/BaseFragment;
    .locals 7

    .line 187
    sget-object v0, Lru/sports/modules/feed/ui/fragments/BlogsFragment;->Companion:Lru/sports/modules/feed/ui/fragments/BlogsFragment$Companion;

    invoke-virtual {p0}, Lru/sports/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lru/sports/modules/feed/ui/fragments/BlogsFragment$Companion;->newInstance$default(Lru/sports/modules/feed/ui/fragments/BlogsFragment$Companion;JZLru/sports/modules/feed/util/tabs/PostsTabId;ILjava/lang/Object;)Lru/sports/modules/feed/ui/fragments/BlogsFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final provideAllArticlesDataSource(Lru/sports/modules/feed/cache/articles/ArticlesAllSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/articles/ArticlesAllSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideAllNewsDataSource(Lru/sports/modules/feed/cache/news/NewsAllSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/news/NewsAllSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideAllPostsDataSource(Lru/sports/modules/feed/cache/posts/PostsAllSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/posts/PostsAllSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideArticlesListAppLinkProcessor(Lru/sports/modules/feed/applinks/processors/ArticlesListAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideArticlesSection()Lru/sports/modules/core/entities/Section;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 180
    new-instance v0, Lru/sports/modules/core/entities/Section;

    sget v1, Lru/sports/modules/feed/R$string;->sidebar_articles:I

    new-instance v2, Lru/sports/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lru/sports/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1, v2}, Lru/sports/modules/core/entities/Section;-><init>(ILru/sports/modules/core/util/SectionFragmentFactory;)V

    return-object v0
.end method

.method public final provideArticlesSidebarRunnerFactory(Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/core/config/app/SportEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportEtalonConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v0, Lru/sports/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;

    invoke-direct {v0, p1, p2}, Lru/sports/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;-><init>(Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/core/config/app/SportEtalonConfig;)V

    return-object v0
.end method

.method public final provideArticlesSingleDataSource(Lru/sports/modules/feed/cache/articles/ArticleSingleSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/articles/ArticleSingleSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBanditApi(Lretrofit2/Retrofit;)Lru/sports/modules/feed/api/BanditApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    const-class v0, Lru/sports/modules/feed/api/BanditApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/feed/api/BanditApi;

    return-object p1
.end method

.method public final provideBlogAppLinkProcessor(Lru/sports/modules/feed/applinks/processors/BlogAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBlogPostsDataSource(Lru/sports/modules/feed/cache/posts/PostsBlogSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/posts/PostsBlogSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBlogsSidebarRunnerFactory(Lru/sports/modules/core/config/app/SportEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "sportEtalonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    new-instance v0, Lru/sports/modules/feed/config/sidebar/BlogsSidebarRunner$Factory;

    invoke-direct {v0, p1}, Lru/sports/modules/feed/config/sidebar/BlogsSidebarRunner$Factory;-><init>(Lru/sports/modules/core/config/app/SportEtalonConfig;)V

    return-object v0
.end method

.method public final provideBookmarksAdapterFactory(Lru/sports/modules/feed/config/sidebar/BookmarksSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBookmarksAppLinkProcessor(Lru/sports/modules/feed/applinks/processors/BookmarksAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBookmarksDataSource(Lru/sports/modules/feed/bookmarks/BookmarksSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/bookmarks/BookmarksSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideEtalonSportNewsFeedSidebarRunnerFactory(Lru/sports/modules/core/config/app/SportEtalonConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v0, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory;

    invoke-direct {v0, p1}, Lru/sports/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory;-><init>(Lru/sports/modules/core/config/app/SportEtalonConfig;)V

    return-object v0
.end method

.method public final provideFeedApi(Lretrofit2/Retrofit;)Lru/sports/modules/feed/api/FeedApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-class v0, Lru/sports/modules/feed/api/FeedApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/feed/api/FeedApi;

    return-object p1
.end method

.method public final provideFeedContentAppLinkProcessor(Lru/sports/modules/feed/applinks/processors/FeedContentAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideFeedHistoryRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 316
    sget-object v0, Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideFeedNavigator(Lru/sports/modules/feed/navigator/FeedNavigatorImpl;)Lru/sports/modules/core/navigator/FeedNavigator;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideMainNewsDataSource(Lru/sports/modules/feed/cache/news/NewsMainSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/news/NewsMainSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideMainPostsDataSource(Lru/sports/modules/feed/cache/posts/PostsMainSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/posts/PostsMainSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideMatchSnippetApi(Lretrofit2/Retrofit;)Lru/sports/modules/feed/snippet/api/MatchSnippetApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-class v0, Lru/sports/modules/feed/snippet/api/MatchSnippetApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/feed/snippet/api/MatchSnippetApi;

    return-object p1
.end method

.method public final provideMorningDigestRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 323
    sget-object v0, Lru/sports/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideNewFeedRunnerFactory(Lru/sports/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideNewRecommenderApi(Lretrofit2/Retrofit;)Lru/sports/modules/feed/api/NewRecommenderApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    const-class v0, Lru/sports/modules/feed/api/NewRecommenderApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/feed/api/NewRecommenderApi;

    return-object p1
.end method

.method public final provideNewsListAppLinkProcessor(Lru/sports/modules/feed/applinks/processors/NewsListAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideNewsSection()Lru/sports/modules/core/entities/Section;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 173
    new-instance v0, Lru/sports/modules/core/entities/Section;

    sget v1, Lru/sports/modules/feed/R$string;->sidebar_news:I

    new-instance v2, Lru/sports/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lru/sports/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {v0, v1, v2}, Lru/sports/modules/core/entities/Section;-><init>(ILru/sports/modules/core/util/SectionFragmentFactory;)V

    return-object v0
.end method

.method public final provideNewsSingleDataSource(Lru/sports/modules/feed/cache/news/NewsSingleSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/news/NewsSingleSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideNewsSwipeOnboardingABRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 288
    sget-object v0, Lru/sports/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig$Initializer;

    return-object v0
.end method

.method public final providePersonalArticlesDataSource(Lru/sports/modules/feed/cache/articles/ArticlesPersonalSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/articles/ArticlesPersonalSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePersonalDigestABRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 295
    sget-object v0, Lru/sports/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;

    return-object v0
.end method

.method public final providePersonalDigestApi(Lretrofit2/Retrofit;)Lru/sports/modules/feed/api/PersonalDigestApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-class v0, Lru/sports/modules/feed/api/PersonalDigestApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/feed/api/PersonalDigestApi;

    return-object p1
.end method

.method public final providePersonalDigestAppLinkProcessor(Lru/sports/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePersonalDigestDataSource(Lru/sports/modules/feed/cache/digest/PersonalDigestSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/digest/PersonalDigestSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePersonalNewsDataSource(Lru/sports/modules/feed/cache/news/NewsPersonalSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/news/NewsPersonalSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePersonalPostsDataSource(Lru/sports/modules/feed/cache/posts/PostsPersonalSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/posts/PostsPersonalSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePollsApi(Lretrofit2/Retrofit;)Lru/sports/modules/feed/api/PollsApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    const-class v0, Lru/sports/modules/feed/api/PollsApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/feed/api/PollsApi;

    return-object p1
.end method

.method public final providePostSingleDataSource(Lru/sports/modules/feed/cache/posts/PostSingleSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/posts/PostSingleSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePostsListAppLinkProcessor(Lru/sports/modules/feed/applinks/processors/PostsListAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideRecommenderABTest(Lru/sports/modules/feed/ab/RecommenderABTest;)Lru/sports/modules/core/ab/ABTest;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "recommenderABTest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideRecommenderApi(Lretrofit2/Retrofit;)Lru/sports/modules/feed/api/RecommenderApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    const-class v0, Lru/sports/modules/feed/api/RecommenderApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lru/sports/modules/feed/api/RecommenderApi;

    return-object p1
.end method

.method public final provideRecommenderCtaRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 309
    sget-object v0, Lru/sports/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideRecommenderRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 302
    sget-object v0, Lru/sports/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Initializer;->INSTANCE:Lru/sports/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideRelatedFeedDataSource(Lru/sports/modules/feed/cache/RelatedFeedSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/RelatedFeedSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideRumorsAppLinkProcessor(Lru/sports/modules/feed/applinks/processors/RumorsAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideRumorsSidebarRunnerFactory(Lru/sports/modules/feed/config/sidebar/RumorsSidebarRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTagFeedDataSource(Lru/sports/modules/feed/cache/TagFeedSource;)Lru/sports/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/feed/cache/TagFeedSource;",
            ")",
            "Lru/sports/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTournamentNewFeedRunnerFactory(Lru/sports/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTransfersSidebarRunnerFactory(Lru/sports/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTransfersTagAppLinkProcessor(Lru/sports/modules/feed/applinks/processors/TransfersTagAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTribuneSection()Lru/sports/modules/core/entities/Section;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 187
    new-instance v0, Lru/sports/modules/core/entities/Section;

    sget v1, Lru/sports/modules/feed/R$string;->sidebar_tribune:I

    new-instance v2, Lru/sports/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lru/sports/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1, v2}, Lru/sports/modules/core/entities/Section;-><init>(ILru/sports/modules/core/util/SectionFragmentFactory;)V

    return-object v0
.end method
