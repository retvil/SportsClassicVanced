.class public final Lru/sports/di/modules/AppModule;
.super Ljava/lang/Object;
.source "AppModule.kt"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/di/modules/AppModule$WhenMappings;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bindExtraTagsSidebarAdapterFactory(Lru/sports/etalon_sport/sidebar/ExtraTagsSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final bindUpdater(Lru/sports/modules/update/impl/UpdaterImpl;)Lru/sports/modules/core/manualupdate/Updater;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "impl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final privideLanguageHolder(Lru/sports/modules/core/user/AppPreferences;Lru/sports/modules/core/config/app/ApplicationConfig;)Lru/sports/modules/core/config/app/ILocaleHolder;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "prefs"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    new-instance v0, Lru/sports/util/LocaleHolder;

    invoke-direct {v0, p1, p2}, Lru/sports/util/LocaleHolder;-><init>(Lru/sports/modules/core/user/AppPreferences;Lru/sports/modules/core/config/app/ApplicationConfig;)V

    return-object v0
.end method

.method public final provideAdFoxConfig()Lru/sports/modules/core/config/app/AdFoxConfig;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 91
    sget-object v0, Lru/sports/BuildConfig;->ADFOX_CONFIG:Lru/sports/modules/core/config/app/AdFoxConfig;

    const-string v1, "ADFOX_CONFIG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final provideAllNewsSidebarAdapterFactory(Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;Lru/sports/modules/core/config/MainRouter;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "remoteConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327
    new-instance v0, Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Factory;

    invoke-direct {v0, p1, p2}, Lru/sports/runners/sidebar/AllNewsSidebarAdapter$Factory;-><init>(Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig;Lru/sports/modules/core/config/IRouter;)V

    return-object v0
.end method

.method public final provideAppReviewNavigator(Lru/sports/navigator/AppReviewNavigatorImpl;)Lru/sports/modules/core/util/appreview/AppReviewNavigator;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "appReviewNavigatorImpl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideApplicationConfig()Lru/sports/modules/core/config/app/ApplicationConfig;
    .locals 3
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 76
    sget-object v0, Lru/sports/BuildConfig;->CONFIG:Lru/sports/modules/core/config/app/ApplicationConfig;

    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/app/ApplicationConfig;->setDebug(Z)Lru/sports/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    const-string v1, "http://cleverpumpkin.ru/"

    .line 78
    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/app/ApplicationConfig;->setCleverUrl(Ljava/lang/String;)Lru/sports/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    const-string v1, "release"

    .line 79
    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/app/ApplicationConfig;->setBuildType(Ljava/lang/String;)Lru/sports/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    const/16 v1, 0x7ea

    .line 80
    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/app/ApplicationConfig;->setBuildYear(I)Lru/sports/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    .line 81
    sget-object v1, Lru/sports/BuildConfig;->DEPENDENCIES:Ljava/util/List;

    const-string v2, "DEPENDENCIES"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lru/sports/modules/core/config/app/ApplicationConfig;->setDependencies(Ljava/util/List;)Lru/sports/modules/core/config/app/ApplicationConfig;

    move-result-object v0

    return-object v0
.end method

.method public final provideAppsAdsSidebarAdapterFactory(Lru/sports/runners/sidebar/AppsAdsSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideCategoriesAdapterFactory(Lru/sports/runners/sidebar/CategoriesSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideCategoriesMoreSidebarRunnerFactory(Lru/sports/runners/sidebar/CategoriesMoreSidebarRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideChatSidebarAdapterFactory(Lru/sports/runners/sidebar/ChatSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideCleanUpManager(Landroid/content/Context;)Lru/sports/modules/core/cache/ICleanUpManager;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    new-instance v0, Lru/sports/cache/CleanUpManager;

    invoke-direct {v0, p1}, Lru/sports/cache/CleanUpManager;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final provideContentNavigator(Lru/sports/navigator/ContentNavigatorImpl;)Lru/sports/modules/core/runners/content/ContentNavigator;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "impl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideContentResolver(Landroid/content/Context;)Landroid/content/ContentResolver;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "getContentResolver(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideCookieManager(Ljava/net/CookieStore;)Ljava/net/CookieManager;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    new-instance v0, Ljava/net/CookieManager;

    sget-object v1, Ljava/net/CookiePolicy;->ACCEPT_ALL:Ljava/net/CookiePolicy;

    invoke-direct {v0, p1, v1}, Ljava/net/CookieManager;-><init>(Ljava/net/CookieStore;Ljava/net/CookiePolicy;)V

    return-object v0
.end method

.method public final provideCookieStore(Lru/sports/api/internal/PersistentCookieStore;)Ljava/net/CookieStore;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "store"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    new-instance v0, Lru/sports/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;

    invoke-direct {v0, p1}, Lru/sports/modules/core/api/internal/CopyFromMirrorCookieStoreProxy;-><init>(Ljava/net/CookieStore;)V

    return-object v0
.end method

.method public final provideFavTeamSidebarItemAdapterFactory(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/core/util/MyFavTeam;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "favTagManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "myFavTeam"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    new-instance v0, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;

    invoke-direct {v0, p1, p2, p3}, Lru/sports/runners/sidebar/FavTeamSidebarAdapterFactory;-><init>(Lru/sports/modules/core/favorites/tags/FavoriteTagsManager;Lru/sports/modules/core/config/IRouter;Lru/sports/modules/core/util/MyFavTeam;)V

    return-object v0
.end method

.method public final provideFavoritesAppLinkProcessor(Lru/sports/applinks/processors/FavoritesAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideFavouriteTagsSidebarItemAdapterFactory(Lru/sports/runners/sidebar/FavouritesSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideFunctionsConfig()Lru/sports/modules/core/config/app/FunctionsConfig;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 96
    sget-object v0, Lru/sports/BuildConfig;->FUNCTIONS_CONFIG:Lru/sports/modules/core/config/app/FunctionsConfig;

    const-string v1, "FUNCTIONS_CONFIG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final provideGoogleAdsConfig()Lru/sports/modules/core/config/app/GoogleAdsConfig;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 86
    sget-object v0, Lru/sports/BuildConfig;->GOOGLE_ADS_CONFIG:Lru/sports/modules/core/config/app/GoogleAdsConfig;

    const-string v1, "GOOGLE_ADS_CONFIG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final provideGsonTypeAdapters()Lru/sports/modules/core/api/util/IGsonTypeAdepters;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 160
    new-instance v0, Lru/sports/api/util/GsonTypeAdapters;

    invoke-direct {v0}, Lru/sports/api/util/GsonTypeAdapters;-><init>()V

    return-object v0
.end method

.method public final provideIndexFragmentConfigAssetName(Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/SportEtalonConfig;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "etalonSportConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    invoke-virtual {p1}, Lru/sports/modules/core/config/app/ApplicationConfig;->getApplicationType()Lru/sports/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lru/sports/di/modules/AppModule$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 p2, 0x3

    if-eq p1, p2, :cond_0

    const-string p1, "config/index_fragment_config.json"

    goto :goto_0

    :cond_0
    const-string p1, "config/index_fragment_config_tournament.json"

    goto :goto_0

    .line 200
    :cond_1
    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lru/sports/modules/core/categories/Categories;->isBiathlon(J)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "config/index_fragment_config_sport_biathlon.json"

    goto :goto_0

    .line 201
    :cond_2
    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide p1

    invoke-static {p1, p2}, Lru/sports/modules/core/categories/Categories;->isBasketball(J)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "config/index_fragment_config_sport_basketball.json"

    goto :goto_0

    :cond_3
    const-string p1, "config/index_fragment_config_sport.json"

    goto :goto_0

    :cond_4
    const-string p1, "config/index_fragment_config_team.json"

    :goto_0
    return-object p1
.end method

.method public final provideInitializationLogger(Lru/sports/util/InitializationLoggerImpl;)Lru/sports/modules/core/util/InitializationLogger;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "logger"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideMainTournamentSidebarAdapterFactory(Lru/sports/etalon_sport/sidebar/SportMainTournamentSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideMigrationManager(Lru/sports/modules/core/di/Injector;)Lru/sports/modules/core/tasks/update/IMigrationManager;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    new-instance v0, Lru/sports/update/MigrationManager;

    invoke-direct {v0, p1}, Lru/sports/update/MigrationManager;-><init>(Lru/sports/modules/core/di/Injector;)V

    return-object v0
.end method

.method public final providePersonalFeedAppLinkProcessor(Lru/sports/applinks/processors/PersonalFeedAppLinkProcessor;)Lru/sports/modules/core/applinks/core/AppLinkProcessor;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePersonalFeedSidebarRunnerFactory(Lru/sports/runners/sidebar/PersonalFeedSidebarRunner$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providePlayoffSidebarRunnerFactory()Lru/sports/modules/core/runners/sidebar/base/ISidebarRunnerFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 260
    new-instance v0, Lru/sports/modules/playoff/runners/sidebar/PlayoffSidebarRunnerFactory;

    invoke-direct {v0}, Lru/sports/modules/playoff/runners/sidebar/PlayoffSidebarRunnerFactory;-><init>()V

    return-object v0
.end method

.method public final provideProfileSidebarAdapterFactory(Lru/sports/runners/sidebar/ProfileSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final provideSidebarConfigAssetName(Lru/sports/modules/core/config/app/ApplicationConfig;Lru/sports/modules/core/config/app/SportEtalonConfig;)Ljava/lang/String;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "etalonSportConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    invoke-virtual {p1}, Lru/sports/modules/core/config/app/ApplicationConfig;->getApplicationType()Lru/sports/modules/core/config/app/ApplicationType;

    move-result-object p1

    sget-object v0, Lru/sports/di/modules/AppModule$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    const/4 p2, 0x4

    if-eq p1, p2, :cond_1

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    const-string p1, "config/sidebar_config.json"

    goto/16 :goto_3

    :cond_0
    const-string p1, "config/sidebar_config_transfers.json"

    goto :goto_3

    :cond_1
    const-string p1, "config/sidebar_config_scores_and_video.json"

    goto :goto_3

    :cond_2
    const-string p1, "config/sidebar_config_tournament.json"

    goto :goto_3

    .line 173
    :cond_3
    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lru/sports/modules/core/categories/Categories;->isFootball(J)Z

    move-result p1

    if-nez p1, :cond_a

    .line 174
    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lru/sports/modules/core/categories/Categories;->isHockey(J)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    .line 175
    :cond_4
    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lru/sports/modules/core/categories/Categories;->isBiathlon(J)Z

    move-result p1

    if-nez p1, :cond_9

    .line 176
    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lru/sports/modules/core/categories/Categories;->isAuto(J)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_1

    .line 177
    :cond_5
    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lru/sports/modules/core/categories/Categories;->isBasketball(J)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "config/sidebar_config_sport_basketball.json"

    goto :goto_3

    .line 178
    :cond_6
    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lru/sports/modules/core/categories/Categories;->isKazakhstan(J)Z

    move-result p1

    if-nez p1, :cond_8

    .line 179
    invoke-virtual {p2}, Lru/sports/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide p1

    const-wide/32 v0, 0x3e440aa0

    cmp-long p1, p1, v0

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const-string p1, "config/sidebar_config_sport_default.json"

    goto :goto_3

    :cond_8
    :goto_0
    const-string p1, "config/sidebar_config_sport_non_tag.json"

    goto :goto_3

    :cond_9
    :goto_1
    const-string p1, "config/sidebar_config_sport_auto_biathlon.json"

    goto :goto_3

    :cond_a
    :goto_2
    const-string p1, "config/sidebar_config_sport_football_hockey.json"

    goto :goto_3

    :cond_b
    const-string p1, "config/sidebar_config_team.json"

    :goto_3
    return-object p1
.end method

.method public final provideSidebarNewsRemoteConfigInitializer()Lru/sports/modules/core/config/remoteconfig/IRemoteConfigInitializer;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 346
    sget-object v0, Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig$Initializer;->INSTANCE:Lru/sports/config/remoteconfig/SidebarNewsAbRemoteConfig$Initializer;

    return-object v0
.end method

.method public final provideSportEtalonConig()Lru/sports/modules/core/config/app/SportEtalonConfig;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 111
    sget-object v0, Lru/sports/BuildConfig;->SPORT_ETALON_CONFIG:Lru/sports/modules/core/config/app/SportEtalonConfig;

    const-string v1, "SPORT_ETALON_CONFIG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final provideTagSidebarAdapterFactory(Lru/sports/modules/match/repository/TagRepository;Lru/sports/modules/core/config/MainRouter;Lru/sports/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "tagRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "router"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "worldCupRemoteConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    new-instance v0, Lru/sports/etalon_sport/sidebar/TagSidebarAdapterFactory;

    invoke-direct {v0, p1, p2, p3}, Lru/sports/etalon_sport/sidebar/TagSidebarAdapterFactory;-><init>(Lru/sports/modules/match/repository/TagRepository;Lru/sports/modules/core/config/IRouter;Lru/sports/modules/worldcup/config/remoteconfig/WorldCupRemoteConfig;)V

    return-object v0
.end method

.method public final provideTeamEtalonConfig()Lru/sports/modules/core/config/app/TeamEtalonConfig;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 101
    sget-object v0, Lru/sports/BuildConfig;->TEAM_ETALON_CONFIG:Lru/sports/modules/core/config/app/TeamEtalonConfig;

    const-string v1, "TEAM_ETALON_CONFIG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final provideTournamentEtalonConfig()Lru/sports/modules/core/config/app/TournamentEtalonConfig;
    .locals 2
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 106
    sget-object v0, Lru/sports/BuildConfig;->TOURNAMENT_ETALON_CONFIG:Lru/sports/modules/core/config/app/TournamentEtalonConfig;

    const-string v1, "TOURNAMENT_ETALON_CONFIG"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final provideTournamentsManager(Lru/sports/modules/core/di/Injector;)Lru/sports/cache/TournamentsManager;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    new-instance v0, Lru/sports/cache/TournamentsManager;

    invoke-direct {v0, p1}, Lru/sports/cache/TournamentsManager;-><init>(Lru/sports/modules/core/di/Injector;)V

    return-object v0
.end method

.method public final provideTournamentsSidebarItemAdapterFactory(Lru/sports/etalon_sport/sidebar/TournamentsSidebarAdapter$Factory;)Lru/sports/modules/core/runners/sidebar/base/ISidebarItemAdapterFactory;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 0
    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final providesApplinkHandler(Landroid/content/Context;Ldagger/Lazy;)Lru/sports/modules/core/applinks/core/IAppLinkHandler;
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ldagger/Lazy<",
            "Lru/sports/modules/core/applinks/core/AppLinkProcessorStore;",
            ">;)",
            "Lru/sports/modules/core/applinks/core/IAppLinkHandler;"
        }
    .end annotation

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "processors"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    new-instance v0, Lru/sports/util/AppLinkHandler;

    invoke-direct {v0, p1, p2}, Lru/sports/util/AppLinkHandler;-><init>(Landroid/content/Context;Ldagger/Lazy;)V

    return-object v0
.end method
