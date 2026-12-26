.class public final Lcom/sportsvanced/modules/feed/di/modules/FeedModule;
.super Ljava/lang/Object;
.source "FeedModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule;


# direct methods
.method public static synthetic $r8$lambda$KwKDx10t5gt7tww8YlUZ9wPncbw(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->provideArticlesSection$lambda$1(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$qg0O8fcS99dm8phTmFr3uQvZaPE(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->provideTribuneSection$lambda$2(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$uxdD2mKfNQE7K3NZ0WULEVgYqXA(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->provideNewsSection$lambda$0(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule;->INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final provideArticlesSection$lambda$1(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 7

    .line 180
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment$Companion;JZLcom/sportsvanced/modules/feed/util/tabs/ArticleTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/ArticlesFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final provideNewsSection$lambda$0(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 7

    .line 173
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment$Companion;JZLcom/sportsvanced/modules/feed/util/tabs/NewsTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/NewsFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final provideTribuneSection$lambda$2(Lcom/sportsvanced/modules/storage/model/categories/Category;)Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
    .locals 7

    .line 187
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;->Companion:Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;->newInstance$default(Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment$Companion;JZLcom/sportsvanced/modules/feed/util/tabs/PostsTabId;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/fragments/BlogsFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final provideAllArticlesDataSource(Lcom/sportsvanced/modules/feed/cache/articles/ArticlesAllSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/articles/ArticlesAllSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideAllNewsDataSource(Lcom/sportsvanced/modules/feed/cache/news/NewsAllSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/news/NewsAllSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideAllPostsDataSource(Lcom/sportsvanced/modules/feed/cache/posts/PostsAllSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/posts/PostsAllSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideArticlesListAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/ArticlesListAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideArticlesSection()Lcom/sportsvanced/modules/core/entities/Section;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 180
    new-instance v0, Lcom/sportsvanced/modules/core/entities/Section;

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->sidebar_articles:I

    new-instance v2, Lcom/sportsvanced/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda1;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/entities/Section;-><init>(ILcom/sportsvanced/modules/core/util/SectionFragmentFactory;)V

    return-object v0
.end method

.method public final provideArticlesSidebarRunnerFactory(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sportEtalonConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)V

    return-object v0
.end method

.method public final provideArticlesSingleDataSource(Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/articles/ArticleSingleSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBanditApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feed/api/BanditApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    const-class v0, Lcom/sportsvanced/modules/feed/api/BanditApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/BanditApi;

    return-object p1
.end method

.method public final provideBlogAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/BlogAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBlogPostsDataSource(Lcom/sportsvanced/modules/feed/cache/posts/PostsBlogSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/posts/PostsBlogSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBlogsSidebarRunnerFactory(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "sportEtalonConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 150
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/BlogsSidebarRunner$Factory;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/config/sidebar/BlogsSidebarRunner$Factory;-><init>(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)V

    return-object v0
.end method

.method public final provideBookmarksAdapterFactory(Lcom/sportsvanced/modules/feed/config/sidebar/BookmarksSidebarAdapter$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBookmarksAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/BookmarksAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideBookmarksDataSource(Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/bookmarks/BookmarksSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideEtalonSportNewsFeedSidebarRunnerFactory(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/feed/config/sidebar/EtalonSportNewsFeedSidebarRunner$Factory;-><init>(Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)V

    return-object v0
.end method

.method public final provideFeedApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feed/api/FeedApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    const-class v0, Lcom/sportsvanced/modules/feed/api/FeedApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/FeedApi;

    return-object p1
.end method

.method public final provideFeedContentAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/FeedContentAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideFeedHistoryRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 316
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/feed/config/remoteconfig/FeedHistoryAbRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideFeedNavigator(Lcom/sportsvanced/modules/feed/navigator/FeedNavigatorImpl;)Lcom/sportsvanced/modules/core/navigator/FeedNavigator;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideMainNewsDataSource(Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/news/NewsMainSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideMainPostsDataSource(Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/posts/PostsMainSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideMatchSnippetApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feed/snippet/api/MatchSnippetApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    const-class v0, Lcom/sportsvanced/modules/feed/snippet/api/MatchSnippetApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/api/MatchSnippetApi;

    return-object p1
.end method

.method public final provideMorningDigestRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 323
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/feed/config/remoteconfig/MorningDigestAbRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideNewFeedRunnerFactory(Lcom/sportsvanced/modules/feed/config/sidebar/TeamNewsFeedSidebarRunnerFactory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideNewRecommenderApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    const-class v0, Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/NewRecommenderApi;

    return-object p1
.end method

.method public final provideNewsListAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/NewsListAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideNewsSection()Lcom/sportsvanced/modules/core/entities/Section;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 173
    new-instance v0, Lcom/sportsvanced/modules/core/entities/Section;

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->sidebar_news:I

    new-instance v2, Lcom/sportsvanced/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda2;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/entities/Section;-><init>(ILcom/sportsvanced/modules/core/util/SectionFragmentFactory;)V

    return-object v0
.end method

.method public final provideNewsSingleDataSource(Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/news/NewsSingleSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideNewsSwipeOnboardingABRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 288
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/feed/config/remoteconfig/NewsSwipeOnboardingABRemoteConfig$Initializer;

    return-object v0
.end method

.method public final providePersonalArticlesDataSource(Lcom/sportsvanced/modules/feed/cache/articles/ArticlesPersonalSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/articles/ArticlesPersonalSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePersonalDigestABRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 295
    sget-object v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Initializer;

    return-object v0
.end method

.method public final providePersonalDigestApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feed/api/PersonalDigestApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    const-class v0, Lcom/sportsvanced/modules/feed/api/PersonalDigestApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/PersonalDigestApi;

    return-object p1
.end method

.method public final providePersonalDigestAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/PersonalDigestAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePersonalDigestDataSource(Lcom/sportsvanced/modules/feed/cache/digest/PersonalDigestSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/digest/PersonalDigestSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePersonalNewsDataSource(Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/news/NewsPersonalSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePersonalPostsDataSource(Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/posts/PostsPersonalSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePollsApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feed/api/PollsApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    const-class v0, Lcom/sportsvanced/modules/feed/api/PollsApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/PollsApi;

    return-object p1
.end method

.method public final providePostSingleDataSource(Lcom/sportsvanced/modules/feed/cache/posts/PostSingleSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/posts/PostSingleSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePostsListAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/PostsListAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideRecommenderABTest(Lcom/sportsvanced/modules/feed/ab/RecommenderABTest;)Lcom/sportsvanced/modules/core/ab/ABTest;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "recommenderABTest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideRecommenderApi(Lretrofit2/Retrofit;)Lcom/sportsvanced/modules/feed/api/RecommenderApi;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    const-class v0, Lcom/sportsvanced/modules/feed/api/RecommenderApi;

    invoke-virtual {p1, v0}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "create(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/feed/api/RecommenderApi;

    return-object p1
.end method

.method public final provideRecommenderCtaRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 309
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/feed/config/remoteconfig/RecommenderCtaABRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideRecommenderRemoteConfigInitializer()Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 302
    sget-object v0, Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Initializer;->INSTANCE:Lcom/sportsvanced/modules/feed/config/remoteconfig/ab/RecommenderABRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideRelatedFeedDataSource(Lcom/sportsvanced/modules/feed/cache/RelatedFeedSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/RelatedFeedSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideRumorsAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/RumorsAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideRumorsSidebarRunnerFactory(Lcom/sportsvanced/modules/feed/config/sidebar/RumorsSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTagFeedDataSource(Lcom/sportsvanced/modules/feed/cache/TagFeedSource;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/cache/TagFeedSource;",
            ")",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;"
        }
    .end annotation

    .line 0
    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTournamentNewFeedRunnerFactory(Lcom/sportsvanced/modules/feed/config/sidebar/TournamentNewsFeedSidebarRunnerFactory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTransfersSidebarRunnerFactory(Lcom/sportsvanced/modules/feed/config/sidebar/TransfersTagSidebarRunner$Factory;)Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTransfersTagAppLinkProcessor(Lcom/sportsvanced/modules/feed/applinks/processors/TransfersTagAppLinkProcessor;)Lcom/sportsvanced/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideTribuneSection()Lcom/sportsvanced/modules/core/entities/Section;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 187
    new-instance v0, Lcom/sportsvanced/modules/core/entities/Section;

    sget v1, Lcom/sportsvanced/modules/feed/R$string;->sidebar_tribune:I

    new-instance v2, Lcom/sportsvanced/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/entities/Section;-><init>(ILcom/sportsvanced/modules/core/util/SectionFragmentFactory;)V

    return-object v0
.end method
