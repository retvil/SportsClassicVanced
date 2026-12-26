.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;
.super Ljava/lang/Object;
.source "FeedContentViewModel_Factory.java"


# instance fields
.field private final adLoaderFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final adsRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final analyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;"
        }
    .end annotation
.end field

.field private final authManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;"
        }
    .end annotation
.end field

.field private final bookmarksRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final checkDonationAvailableProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final contentItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final contextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSourceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final detailsItemsBuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;",
            ">;"
        }
    .end annotation
.end field

.field private final feedDetailsRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final localeHolderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final matchSnippetControllerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final pollControllerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final postsEditorRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final prepareCookiesForFeedProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final reportManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/util/FeedReportManager;",
            ">;"
        }
    .end annotation
.end field

.field private final specialTargetingBuilderFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final textOnlineControllerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;"
        }
    .end annotation
.end field

.field private final webAnalyticsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/WebAnalytics;",
            ">;"
        }
    .end annotation
.end field

.field private final whoWinDelegateFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/WebAnalytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/util/FeedReportManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 118
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    move-object v1, p2

    .line 119
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->dataSourceProvider:Ljavax/inject/Provider;

    move-object v1, p3

    .line 120
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->feedDetailsRepositoryProvider:Ljavax/inject/Provider;

    move-object v1, p4

    .line 121
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->contentItemsBuilderProvider:Ljavax/inject/Provider;

    move-object v1, p5

    .line 122
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->detailsItemsBuilderProvider:Ljavax/inject/Provider;

    move-object v1, p6

    .line 123
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->pollControllerFactoryProvider:Ljavax/inject/Provider;

    move-object v1, p7

    .line 124
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->matchSnippetControllerFactoryProvider:Ljavax/inject/Provider;

    move-object v1, p8

    .line 125
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->textOnlineControllerFactoryProvider:Ljavax/inject/Provider;

    move-object v1, p9

    .line 126
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->whoWinDelegateFactoryProvider:Ljavax/inject/Provider;

    move-object v1, p10

    .line 127
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    move-object v1, p11

    .line 128
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->webAnalyticsProvider:Ljavax/inject/Provider;

    move-object v1, p12

    .line 129
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    move-object v1, p13

    .line 130
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->postsEditorRepositoryProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p14

    .line 131
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->checkDonationAvailableProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p15

    .line 132
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->reportManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p16

    .line 133
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->bookmarksRepositoryProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p17

    .line 134
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p18

    .line 135
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->adLoaderFactoryProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p19

    .line 136
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->specialTargetingBuilderFactoryProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p20

    .line 137
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p21

    .line 138
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p22

    .line 139
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->adsRemoteConfigProvider:Ljavax/inject/Provider;

    move-object/from16 v1, p23

    .line 140
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->prepareCookiesForFeedProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/WebAnalytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/util/FeedReportManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    .line 169
    new-instance v24, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;

    move-object/from16 v0, v24

    invoke-direct/range {v0 .. v23}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v24
.end method

.method public static newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/WebAnalytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;",
            "Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;",
            "Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;",
            "Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/analytics/WebAnalytics;",
            "Lcom/sportsvanced/modules/core/auth/AuthManager;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;",
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/util/FeedReportManager;",
            ">;",
            "Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            "Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;",
            "Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v17, p16

    move-object/from16 v18, p17

    move-object/from16 v19, p18

    move-object/from16 v20, p19

    move-object/from16 v21, p20

    move-object/from16 v22, p21

    move-object/from16 v23, p22

    move-object/from16 v24, p23

    move-object/from16 v25, p24

    move-object/from16 v26, p25

    move-object/from16 v27, p26

    .line 188
    new-instance v28, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-object/from16 v0, v28

    invoke-direct/range {v0 .. v27}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;-><init>(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/WebAnalytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;)V

    return-object v28
.end method


# virtual methods
.method public get(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Ljava/lang/String;",
            ")",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    .line 145
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->dataSourceProvider:Ljavax/inject/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    iget-object v7, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->feedDetailsRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;

    iget-object v8, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->contentItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;

    iget-object v9, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->detailsItemsBuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;

    iget-object v10, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->pollControllerFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

    iget-object v11, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->matchSnippetControllerFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;

    iget-object v12, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->textOnlineControllerFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;

    iget-object v13, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->whoWinDelegateFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;

    iget-object v14, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v15, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->webAnalyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v15}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->authManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/sportsvanced/modules/core/auth/AuthManager;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->postsEditorRepositoryProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v17

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->checkDonationAvailableProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v18

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->reportManagerProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ljavax/inject/Provider;)Ldagger/Lazy;

    move-result-object v19

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->bookmarksRepositoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v20, v1

    check-cast v20, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v21, v1

    check-cast v21, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->adLoaderFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->specialTargetingBuilderFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v1

    check-cast v23, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v24, v1

    check-cast v24, Lcom/sportsvanced/modules/core/util/ToastManager;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->localeHolderProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v25, v1

    check-cast v25, Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->adsRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v26, v1

    check-cast v26, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->prepareCookiesForFeedProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v27, v1

    check-cast v27, Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v27}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel_Factory;->newInstance(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/WebAnalytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;)Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;

    move-result-object v1

    return-object v1
.end method
