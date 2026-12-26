.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "FeedContentViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Companion;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Factory;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFeedContentViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedContentViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedContentViewModel\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,586:1\n44#2,4:587\n44#2,4:632\n44#2,4:636\n1855#3,2:591\n350#3,7:594\n1747#3,3:601\n350#3,7:604\n350#3,7:611\n378#3,7:618\n378#3,7:625\n350#3,7:640\n1#4:593\n*S KotlinDebug\n*F\n+ 1 FeedContentViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/FeedContentViewModel\n*L\n229#1:587,4\n481#1:632,4\n492#1:636,4\n280#1:591,2\n385#1:594,7\n409#1:601,3\n425#1:604,7\n432#1:611,7\n433#1:618,7\n434#1:625,7\n515#1:640,7\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Companion;

.field private static final TEXT_ONLINE_INITIAL_SIZE:I = 0x14

.field private static final TEXT_ONLINE_PAGE_SIZE:I = 0x5


# instance fields
.field private final _commentsParams:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            ">;"
        }
    .end annotation
.end field

.field private final _feedItem:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field private final _matchSnippetController:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;",
            ">;"
        }
    .end annotation
.end field

.field private final _menuState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;",
            ">;"
        }
    .end annotation
.end field

.field private final _pollController:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;",
            ">;"
        }
    .end annotation
.end field

.field private final _relatedFeeds:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final _textOnlineController:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;",
            ">;"
        }
    .end annotation
.end field

.field private final adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

.field private final adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final bookmarksRepository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final checkDonationAvailable:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/core/usecases/CheckDonationAvailableUseCase;",
            ">;"
        }
    .end annotation
.end field

.field private final commentId:Ljava/lang/String;

.field private final commentsParams:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            ">;"
        }
    .end annotation
.end field

.field private final contentItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;

.field private final contentSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private currentItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSourceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;"
        }
    .end annotation
.end field

.field private final detailsItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;

.field private final feedDetailsRepository:Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;

.field private final feedItem:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field private final itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

.field private final localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

.field private final matchSnippetController:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;",
            ">;"
        }
    .end annotation
.end field

.field private final matchSnippetControllerFactory:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;

.field private final menuState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;",
            ">;"
        }
    .end annotation
.end field

.field private pageData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final pollController:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;",
            ">;"
        }
    .end annotation
.end field

.field private final pollControllerFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

.field private final postsEditorRepository:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/postseditor/data/repository/PostsEditorRepository;",
            ">;"
        }
    .end annotation
.end field

.field private final prepareCookiesForFeed:Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;

.field private final relatedFeeds:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final reportManager:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy<",
            "Lcom/sportsvanced/modules/feed/util/FeedReportManager;",
            ">;"
        }
    .end annotation
.end field

.field private final scrollPercentageTracker:Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;

.field private final sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

.field private final specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final textOnlineController:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;",
            ">;"
        }
    .end annotation
.end field

.field private final textOnlineControllerFactory:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

.field private final webAnalytics:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;

.field private final whoWinDelegate:Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;

.field private whoWinGetFullItemJob:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->Companion:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Ljava/lang/String;Landroid/content/Context;Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/WebAnalytics;Lcom/sportsvanced/modules/core/auth/AuthManager;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;)V
    .locals 26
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
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    move-object/from16 v0, p17

    const-string v0, "dataSourceClass"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceParams"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemParams"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dataSourceProvider"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedDetailsRepository"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentItemsBuilder"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detailsItemsBuilder"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollControllerFactory"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchSnippetControllerFactory"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textOnlineControllerFactory"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "whoWinDelegateFactory"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webAnalytics"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "authManager"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "postsEditorRepository"

    move-object/from16 v13, p17

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "checkDonationAvailable"

    move-object/from16 v13, p18

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportManager"

    move-object/from16 v12, p19

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bookmarksRepository"

    move-object/from16 v5, p20

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    move-object/from16 v5, p21

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoaderFactory"

    move-object/from16 v5, p22

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargetingBuilderFactory"

    move-object/from16 v5, p23

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    move-object/from16 v5, p24

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localeHolder"

    move-object/from16 v5, p25

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsRemoteConfig"

    move-object/from16 v5, p26

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prepareCookiesForFeed"

    move-object/from16 v5, p27

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    move-object/from16 v0, p0

    move-object/from16 v5, p17

    .line 83
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->dataSourceClass:Ljava/lang/Class;

    .line 84
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    .line 85
    iput-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    move-object/from16 v2, p4

    .line 86
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->commentId:Ljava/lang/String;

    .line 87
    iput-object v4, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->context:Landroid/content/Context;

    .line 89
    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->feedDetailsRepository:Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;

    .line 90
    iput-object v7, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->contentItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;

    .line 91
    iput-object v8, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->detailsItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;

    .line 92
    iput-object v9, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->pollControllerFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

    .line 93
    iput-object v10, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->matchSnippetControllerFactory:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;

    .line 94
    iput-object v11, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->textOnlineControllerFactory:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;

    .line 97
    iput-object v14, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->webAnalytics:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;

    .line 98
    iput-object v15, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 99
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->postsEditorRepository:Ldagger/Lazy;

    .line 100
    iput-object v13, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->checkDonationAvailable:Ldagger/Lazy;

    .line 101
    iput-object v12, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->reportManager:Ldagger/Lazy;

    move-object/from16 v2, p20

    move-object/from16 v5, p21

    .line 102
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->bookmarksRepository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    .line 103
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    move-object/from16 v2, p23

    move-object/from16 v5, p24

    .line 105
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    .line 106
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    move-object/from16 v2, p25

    move-object/from16 v5, p26

    .line 107
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    .line 108
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    move-object/from16 v2, p27

    .line 109
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->prepareCookiesForFeed:Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;

    const/4 v2, 0x0

    .line 112
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v5

    iput-object v5, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_feedItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 113
    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->feedItem:Lkotlinx/coroutines/flow/StateFlow;

    .line 115
    sget-object v6, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Loading;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Loading;

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 116
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 118
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x7f

    const/16 v25, 0x0

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v25}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;-><init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_menuState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 119
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->menuState:Lkotlinx/coroutines/flow/StateFlow;

    .line 121
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_relatedFeeds:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 122
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->relatedFeeds:Lkotlinx/coroutines/flow/StateFlow;

    .line 124
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->createCommentsParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_commentsParams:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 125
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->commentsParams:Lkotlinx/coroutines/flow/StateFlow;

    .line 127
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_pollController:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 128
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->pollController:Lkotlinx/coroutines/flow/StateFlow;

    .line 130
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_textOnlineController:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 131
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->textOnlineController:Lkotlinx/coroutines/flow/StateFlow;

    .line 133
    invoke-static {v2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_matchSnippetController:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 134
    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v6

    iput-object v6, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->matchSnippetController:Lkotlinx/coroutines/flow/StateFlow;

    move-object/from16 v6, p6

    .line 136
    invoke-virtual {v6, v1}, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;->getDataSource(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->contentSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    .line 138
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->createAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 141
    sget-object v1, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;

    invoke-virtual {v1, v3, v2, v2}, Lcom/sportsvanced/modules/feed/analytics/FeedContentEvents;->createPageData(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/feed/api/model/FeedDetails;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->pageData:Ljava/util/Map;

    .line 144
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getPageData()Ljava/util/Map;

    move-result-object v6

    move-object/from16 v7, p22

    invoke-interface {v7, v4, v1, v6}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;->create(Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v1

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 146
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    move-object/from16 v6, p13

    invoke-interface {v6, v3, v4}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate$Factory;->create(J)Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->whoWinDelegate:Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;

    .line 149
    new-instance v3, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;

    .line 151
    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;

    invoke-direct {v4, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    .line 152
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$2;

    invoke-direct {v6, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    .line 153
    new-instance v7, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$3;

    invoke-direct {v7, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$scrollPercentageTracker$3;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    move-object/from16 v8, p14

    .line 149
    invoke-direct {v3, v8, v4, v6, v7}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->scrollPercentageTracker:Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;

    .line 162
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    iput-object v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->currentItems:Ljava/util/List;

    .line 175
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$1;

    invoke-direct {v3, v0, v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 179
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 181
    invoke-virtual {v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->getAdsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 182
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$2;

    invoke-direct {v3, v0, v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 188
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 190
    invoke-virtual/range {p16 .. p16}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getStateChanges()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 191
    new-instance v3, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$3;

    invoke-direct {v3, v0, v2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$3;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 192
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    .line 194
    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->loadContent(Z)V

    return-void
.end method

.method public static final synthetic access$buildSpecialTargeting(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/List;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->buildSpecialTargeting(Ljava/util/List;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createAppLink(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 82
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->createAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBookmarksRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->bookmarksRepository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    return-object p0
.end method

.method public static final synthetic access$getCheckDonationAvailable$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Ldagger/Lazy;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->checkDonationAvailable:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getContentItemsBuilder$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->contentItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedContentItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getContentSource$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->contentSource:Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    return-object p0
.end method

.method public static final synthetic access$getCurrentItems$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Ljava/util/List;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->currentItems:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getDetailsItemsBuilder$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->detailsItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedDetailsItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$getFeedDetailsRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->feedDetailsRepository:Lcom/sportsvanced/modules/feed/repositories/FeedDetailsRepository;

    return-object p0
.end method

.method public static final synthetic access$getItemParams$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    return-object p0
.end method

.method public static final synthetic access$getNativeAdRequestItem(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getNativeAdRequestItem(Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNativeAdRequestItem$lambda$18(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 82
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getNativeAdRequestItem$lambda$18(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPostsEditorRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Ldagger/Lazy;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->postsEditorRepository:Ldagger/Lazy;

    return-object p0
.end method

.method public static final synthetic access$getPostscriptAdRequestItem$lambda$17(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 82
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getPostscriptAdRequestItem$lambda$17(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPrepareCookiesForFeed$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->prepareCookiesForFeed:Lcom/sportsvanced/modules/feed/usecase/PrepareCookiesForFeedUseCase;

    return-object p0
.end method

.method public static final synthetic access$getSourceParams$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    return-object p0
.end method

.method public static final synthetic access$getToastManager$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-object p0
.end method

.method public static final synthetic access$getWhoWinDelegate$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->whoWinDelegate:Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;

    return-object p0
.end method

.method public static final synthetic access$get_commentsParams$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_commentsParams:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_feedItem$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_feedItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_relatedFeeds$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_relatedFeeds:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 82
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$loadRequestItems(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/List;Z)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->loadRequestItems(Ljava/util/List;Z)V

    return-void
.end method

.method public static final synthetic access$merge(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onAdLoaded(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->onAdLoaded(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    return-void
.end method

.method public static final synthetic access$onWhoWinPartialItemLoaded(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;ILcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->onWhoWinPartialItemLoaded(ILcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)V

    return-void
.end method

.method public static final synthetic access$setAppLink$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public static final synthetic access$setCurrentItems(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/List;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->setCurrentItems(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic access$setLiveIsActive(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Z)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->setLiveIsActive(Z)V

    return-void
.end method

.method public static final synthetic access$setPageData$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Ljava/util/Map;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->pageData:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$updateMenuState(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 0

    .line 82
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->updateMenuState(Lcom/sportsvanced/modules/feed/api/model/Feed;)V

    return-void
.end method

.method private final buildSpecialTargeting(Ljava/util/List;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;"
        }
    .end annotation

    .line 540
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getCategoryId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, -0x1

    .line 541
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    invoke-virtual {v2, v0, v1}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    .line 542
    invoke-static {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v0

    .line 543
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getPageType(Lcom/sportsvanced/modules/core/api/params/DocType;)Ljava/lang/String;

    move-result-object v1

    .line 545
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    const-string v3, "content"

    .line 546
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 547
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withPageType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 548
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFinalObjectId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withPageId(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 549
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 550
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withTagsItems(Ljava/util/List;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object p1

    .line 551
    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object p1

    return-object p1
.end method

.method private final checkCanEditPost(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z
    .locals 7

    .line 407
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_7

    .line 408
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getUserId()J

    move-result-wide v2

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v4

    cmp-long v0, v2, v4

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getAllAuthors()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1747
    instance-of v3, v0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    move v0, v1

    goto :goto_1

    .line 1748
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/api/model/Author;

    .line 409
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/api/model/Author;->getId()J

    move-result-wide v3

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    if-eqz v3, :cond_2

    move v0, v2

    :goto_1
    if-eqz v0, :cond_7

    .line 410
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getBlogName()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    move p1, v1

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v2

    :goto_3
    if-nez p1, :cond_7

    move v1, v2

    :cond_7
    return v1
.end method

.method private final checkDonationAvailable()V
    .locals 6

    .line 524
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$checkDonationAvailable$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$checkDonationAvailable$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final createAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 5

    .line 198
    sget-object v0, Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;->INSTANCE:Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->sourceParams:Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->feedItem:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->commentId:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/sportsvanced/modules/feed/applinks/ApplinksExtensionsKt;->FeedContent(Lcom/sportsvanced/modules/core/applinks/FeedContentApplinks;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Ljava/lang/String;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    return-object v0
.end method

.method private final createCommentsParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 18

    move-object/from16 v0, p0

    .line 333
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getPostId()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 334
    :goto_0
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getPostId()J

    move-result-wide v2

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v2

    :goto_1
    move-wide v7, v2

    if-eqz v1, :cond_2

    .line 335
    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    goto :goto_2

    :cond_2
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    :goto_2
    move-object v11, v1

    .line 342
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    .line 336
    new-instance v1, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    const-wide/16 v9, -0x1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x80

    const/16 v17, 0x0

    move-object v4, v1

    move-wide v5, v7

    invoke-direct/range {v4 .. v17}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;-><init>(JJJLcom/sportsvanced/modules/core/api/params/DocType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method private final findAdRequestItemWithOriginalPosition(Ljava/util/List;I)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)I"
        }
    .end annotation

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 352
    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 386
    instance-of v3, v2, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    if-eqz v3, :cond_0

    const-string v3, "original_position"

    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/core/ui/items/Item;->getExtra(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    :goto_2
    return v1
.end method

.method private final getFinalObjectId()J
    .locals 4

    .line 160
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getPostId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getPostId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method private final getNativeAdRequestItem(Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 4

    if-eqz p1, :cond_0

    .line 468
    new-instance p1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    .line 469
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->WHO_WIN:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 470
    sget-object v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getNativeAdRequestItem$customRequests$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getNativeAdRequestItem$customRequests$2;

    .line 468
    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;Lkotlin/jvm/functions/Function2;)V

    .line 467
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_0

    .line 473
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 475
    :goto_0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v3, p1, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->BigNative$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;ZLjava/util/List;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object p1

    return-object p1
.end method

.method private static final synthetic getNativeAdRequestItem$lambda$18(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 470
    new-instance p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V

    return-object p1
.end method

.method private final getPostscriptAdRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 4

    .line 447
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/api/params/DocType;->NEWS:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 449
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    .line 450
    new-instance v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;

    .line 451
    sget-object v2, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;->POSTSCRIPT:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 452
    sget-object v3, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getPostscriptAdRequestItem$2;->INSTANCE:Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$getPostscriptAdRequestItem$2;

    .line 450
    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;Lkotlin/jvm/functions/Function2;)V

    .line 449
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Postscript(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$CustomNativeAdRequest;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    return-object v0
.end method

.method private static final synthetic getPostscriptAdRequestItem$lambda$17(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 452
    new-instance p1, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/ads/postscript/PostscriptAdItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V

    return-object p1
.end method

.method private final getTopAdRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;
    .locals 7

    .line 458
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageTypeKt;->toBrandingPageType(Lcom/sportsvanced/modules/core/api/params/DocType;)Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->isBrandingEnabled(Lcom/sportsvanced/modules/core/config/remoteconfig/BrandingPageType;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 459
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Branding()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    goto :goto_0

    .line 461
    :cond_0
    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->Banner$default(Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;Lcom/sportsvanced/modules/ads/framework/banner/AdaptiveBannerType;IIILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method private final loadContent(Z)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    .line 233
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 270
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->whoWinDelegate:Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->shouldLoad(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 271
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$2;

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadContent$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 276
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->checkDonationAvailable()V

    return-void
.end method

.method private final loadMatchSnippet(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;Z)V
    .locals 4

    .line 300
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_matchSnippetController:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    if-nez v0, :cond_0

    .line 301
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->matchSnippetControllerFactory:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;

    .line 302
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 301
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadMatchSnippet$controller$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadMatchSnippet$controller$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadMatchSnippet$controller$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadMatchSnippet$controller$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$Factory;->create(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    move-result-object v0

    .line 305
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_matchSnippetController:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 306
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->loadMatchSnippet(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;Z)V

    return-void
.end method

.method private final loadPoll(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;)V
    .locals 4

    .line 290
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_pollController:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    if-nez v0, :cond_0

    .line 291
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->pollControllerFactory:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;

    .line 292
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    .line 291
    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadPoll$controller$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadPoll$controller$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    new-instance v3, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadPoll$controller$2;

    invoke-direct {v3, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadPoll$controller$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;->create(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    move-result-object v0

    .line 295
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_pollController:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 296
    :cond_0
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->loadPoll(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;)V

    return-void
.end method

.method private final loadRequestItems(Ljava/util/List;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;Z)V"
        }
    .end annotation

    .line 280
    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 282
    instance-of v1, v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->loadPoll(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;)V

    goto :goto_0

    .line 283
    :cond_1
    instance-of v1, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;

    xor-int/lit8 v1, p2, 0x1

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->loadMatchSnippet(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;Z)V

    goto :goto_0

    .line 284
    :cond_2
    instance-of v1, v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/TextOnlineRequestItem;->getOnlineId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->loadTextOnline(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final loadTextOnline(Ljava/lang/String;)V
    .locals 11

    .line 310
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->textOnlineController:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    if-eqz v0, :cond_0

    .line 311
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->getOnlineId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 314
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->textOnlineController:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->finish()V

    .line 316
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->textOnlineController:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    if-nez v0, :cond_2

    .line 317
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->textOnlineControllerFactory:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;

    .line 318
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    const/16 v4, 0x14

    const/4 v5, 0x5

    .line 317
    new-instance v6, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$1;

    invoke-direct {v6, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    new-instance v7, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$2;

    invoke-direct {v7, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    new-instance v8, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$3;

    invoke-direct {v8, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$3;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    .line 325
    new-instance v9, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$4;

    invoke-direct {v9, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$4;-><init>(Ljava/lang/Object;)V

    .line 317
    new-instance v10, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$5;

    invoke-direct {v10, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$loadTextOnline$controller$5;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    move-object v3, p1

    invoke-interface/range {v1 .. v10}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController$Factory;->create(Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;

    move-result-object v0

    .line 327
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_textOnlineController:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 329
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;->start()V

    return-void
.end method

.method private final merge(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 414
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 415
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 416
    check-cast p2, Ljava/util/Collection;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 417
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->placeAds(Ljava/util/List;)Ljava/util/List;

    return-object v0
.end method

.method private final onAdLoaded(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 2

    .line 348
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->currentItems:Ljava/util/List;

    .line 349
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lt p1, v1, :cond_0

    return-void

    .line 359
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 358
    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->findAdRequestItemWithOriginalPosition(Ljava/util/List;I)I

    move-result v1

    if-ltz v1, :cond_1

    add-int/2addr v1, p1

    goto :goto_0

    :cond_1
    const/4 v1, -0x1

    :goto_0
    if-gez v1, :cond_2

    const/4 v1, 0x0

    .line 369
    invoke-interface {v0, v1, p1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    .line 368
    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->findAdRequestItemWithOriginalPosition(Ljava/util/List;I)I

    move-result v1

    :cond_2
    if-ltz v1, :cond_3

    .line 375
    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.core.ui.items.Item"

    .line 376
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-interface {p1, v1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 375
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->setCurrentItems(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method private final onWhoWinPartialItemLoaded(ILcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$onWhoWinPartialItemLoaded$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$onWhoWinPartialItemLoaded$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;I)V

    .line 485
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$onWhoWinPartialItemLoaded$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p2, p1, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$onWhoWinPartialItemLoaded$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;ILkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->whoWinGetFullItemJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final placeAds(Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 422
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->whoWinGetFullItemJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 424
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getPostscriptAdRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move v6, v4

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 352
    check-cast v7, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 425
    instance-of v7, v7, Lcom/sportsvanced/modules/feed/ui/items/content/CopyrightItem;

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    move v6, v3

    :goto_1
    if-lez v6, :cond_3

    .line 427
    invoke-interface {p1, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 351
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v5, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 352
    check-cast v6, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 432
    instance-of v6, v6, Lcom/sportsvanced/modules/feed/ui/items/content/details/FeedDetailsTagsItem;

    if-eqz v6, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_5
    move v5, v3

    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_6

    move v5, v2

    goto :goto_4

    :cond_6
    move v5, v4

    :goto_4
    if-eqz v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_8

    .line 378
    :cond_8
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 379
    :cond_9
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v5

    if-eqz v5, :cond_a

    .line 380
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 433
    instance-of v5, v5, Lcom/sportsvanced/modules/feed/ui/items/content/CopyrightItem;

    if-eqz v5, :cond_9

    .line 381
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    goto :goto_6

    :cond_a
    move v0, v3

    .line 433
    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-lez v5, :cond_b

    move v5, v2

    goto :goto_7

    :cond_b
    move v5, v4

    :goto_7
    if-eqz v5, :cond_c

    move-object v1, v0

    :cond_c
    if-eqz v1, :cond_d

    .line 432
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_8

    .line 378
    :cond_d
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    .line 379
    :cond_e
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 380
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 434
    instance-of v1, v1, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentWebViewItem;

    if-eqz v1, :cond_e

    .line 381
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    move-result v3

    :cond_f
    :goto_8
    if-ltz v3, :cond_10

    add-int/2addr v3, v2

    .line 439
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->whoWinDelegate:Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/ads/whowin/WhoWinDelegate;->shouldLoad(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;)Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getNativeAdRequestItem(Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    .line 437
    invoke-interface {p1, v3, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 442
    :cond_10
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getTopAdRequestItem()Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v0

    invoke-interface {p1, v4, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-object p1
.end method

.method private final setCurrentItems(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    .line 164
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->currentItems:Ljava/util/List;

    .line 165
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;

    .line 167
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result v2

    if-ne v2, v4, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    xor-int/2addr v2, v4

    .line 168
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getStructuredBody()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v4

    if-ne v5, v4, :cond_1

    move v3, v4

    .line 165
    :cond_1
    invoke-direct {v1, p1, v2, v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState$Ready;-><init>(Ljava/util/List;ZZ)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 170
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->scrollPercentageTracker:Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;->updateContentBoundaries()V

    return-void
.end method

.method private final setLiveIsActive(Z)V
    .locals 10

    .line 514
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->currentItems:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 515
    instance-of v3, v3, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :goto_1
    if-ltz v2, :cond_2

    .line 517
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type ru.sports.modules.feed.ui.items.content.FeedContentTimeItem"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v8, 0x1

    const/4 v9, 0x0

    move v7, p1

    .line 518
    invoke-static/range {v4 .. v9}, Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;->copy$default(Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;Landroid/text/SpannableStringBuilder;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/items/content/FeedContentTimeItem;

    move-result-object p1

    invoke-interface {v0, v2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 514
    :cond_2
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->setCurrentItems(Ljava/util/List;)V

    return-void
.end method

.method private final updateMenuState(Lcom/sportsvanced/modules/feed/api/model/Feed;)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v1

    .line 392
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/core/api/params/DocType;->PERSONAL_DIGEST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v2, v3, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    .line 393
    :goto_1
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->bookmarksRepository:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v4

    iget-object v6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v6

    invoke-virtual {v3, v4, v6, v7}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->containsBookmark(Lcom/sportsvanced/modules/core/api/params/DocType;J)Z

    move-result v3

    if-eqz p1, :cond_2

    .line 394
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->checkCanEditPost(Lcom/sportsvanced/modules/feed/api/model/Feed;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v9, v0

    goto :goto_2

    :cond_2
    move v9, v1

    .line 395
    :goto_2
    iget-object v10, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_menuState:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v11, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;

    if-eqz v5, :cond_3

    if-nez v2, :cond_3

    move v4, v0

    goto :goto_3

    :cond_3
    move v4, v1

    :goto_3
    if-eqz v5, :cond_5

    if-nez v2, :cond_5

    if-eqz p1, :cond_4

    .line 397
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->areCommentsDisabled()Z

    move-result p1

    if-ne p1, v0, :cond_4

    move p1, v0

    goto :goto_4

    :cond_4
    move p1, v1

    :goto_4
    if-nez p1, :cond_5

    move p1, v0

    goto :goto_5

    :cond_5
    move p1, v1

    :goto_5
    if-eqz v5, :cond_6

    .line 399
    iget-object v6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->itemParams:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v6

    sget-object v7, Lcom/sportsvanced/modules/core/api/params/DocType;->BLOG_POST:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-ne v6, v7, :cond_6

    move v6, v0

    goto :goto_6

    :cond_6
    move v6, v1

    :goto_6
    if-eqz v5, :cond_7

    if-nez v3, :cond_7

    if-nez v2, :cond_7

    move v7, v0

    goto :goto_7

    :cond_7
    move v7, v1

    :goto_7
    if-eqz v5, :cond_8

    if-eqz v3, :cond_8

    if-nez v2, :cond_8

    move v8, v0

    goto :goto_8

    :cond_8
    move v8, v1

    :goto_8
    move-object v2, v11

    move v3, v4

    move v4, p1

    .line 395
    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;-><init>(ZZZZZZZ)V

    invoke-interface {v10, v11}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addViewToHistory()V
    .locals 7

    .line 221
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 222
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$addViewToHistory$1$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v5}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$addViewToHistory$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final deletePost()V
    .locals 7

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$deletePost$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v2, v0, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$deletePost$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;)V

    .line 495
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$deletePost$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$deletePost$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 1

    .line 144
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    return-object v0
.end method

.method public final getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 1

    .line 138
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object v0
.end method

.method public final getCommentsParams()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;",
            ">;"
        }
    .end annotation

    .line 125
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->commentsParams:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->_feedItem:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getFeedItem()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->feedItem:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getMatchSnippetController()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;",
            ">;"
        }
    .end annotation

    .line 134
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->matchSnippetController:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getMenuState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$MenuState;",
            ">;"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->menuState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public getPageData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->pageData:Ljava/util/Map;

    return-object v0
.end method

.method public final getPollController()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;",
            ">;"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->pollController:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getRelatedFeeds()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 122
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->relatedFeeds:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getScrollPercentageTracker()Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->scrollPercentageTracker:Lcom/sportsvanced/modules/feed/analytics/helper/FeedContentScrollPercentageTracker;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 116
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTextOnlineController()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/live/ui/TextOnlineController;",
            ">;"
        }
    .end annotation

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->textOnlineController:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method protected onCleared()V
    .locals 1

    .line 535
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 536
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->destroy()V

    return-void
.end method

.method public final refresh()V
    .locals 1

    const/4 v0, 0x1

    .line 205
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->loadContent(Z)V

    return-void
.end method

.method public final reload()V
    .locals 1

    const/4 v0, 0x0

    .line 201
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->loadContent(Z)V

    return-void
.end method

.method public final sendReport(Ljava/lang/String;)V
    .locals 2

    const-string v0, "reason"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->reportManager:Ldagger/Lazy;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/util/FeedReportManager;

    invoke-virtual {v1, v0, p1}, Lcom/sportsvanced/modules/feed/util/FeedReportManager;->sendReport(Lcom/sportsvanced/modules/feed/api/model/Feed;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final toggleBookmark(Z)V
    .locals 7

    .line 209
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->feedItem:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-nez v0, :cond_0

    return-void

    .line 210
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$toggleBookmark$1;

    const/4 v5, 0x0

    invoke-direct {v4, p1, p0, v0, v5}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel$toggleBookmark$1;-><init>(ZLcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;Lcom/sportsvanced/modules/feed/ui/items/FeedItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final trackWebPageView()V
    .locals 3

    .line 507
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->getFeed()Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 508
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getLink()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    .line 509
    :cond_0
    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/FeedContentViewModel;->webAnalytics:Lcom/sportsvanced/modules/core/analytics/WebAnalytics;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/sportsvanced/modules/core/analytics/WebAnalytics;->trackPage(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
