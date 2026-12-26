.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "CommentsViewModel.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/analytics/core/PageDataProvider;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Companion;,
        Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCommentsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommentsViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentsViewModel\n+ 2 Delegates.kt\nkotlin/properties/Delegates\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n+ 7 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 8 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,429:1\n33#2,3:430\n49#3:433\n51#3:437\n49#3:440\n51#3:444\n49#3:445\n51#3:449\n17#3:450\n19#3:454\n46#4:434\n51#4:436\n46#4:441\n51#4:443\n46#4:446\n51#4:448\n46#4:451\n51#4:453\n105#5:435\n105#5:442\n105#5:447\n105#5:452\n189#6:438\n189#6:439\n350#7,7:455\n350#7,7:463\n1855#7,2:470\n350#7,7:472\n1#8:462\n*S KotlinDebug\n*F\n+ 1 CommentsViewModel.kt\ncom/sportsvanceds/comments/viewmodel/CommentsViewModel\n*L\n79#1:430,3\n124#1:433\n124#1:437\n134#1:440\n134#1:444\n138#1:445\n138#1:449\n161#1:450\n161#1:454\n124#1:434\n124#1:436\n134#1:441\n134#1:443\n138#1:446\n138#1:448\n161#1:451\n161#1:453\n124#1:435\n134#1:442\n138#1:447\n161#1:452\n129#1:438\n133#1:439\n180#1:455,7\n241#1:463,7\n312#1:470,2\n381#1:472,7\n*E\n"
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Companion;

.field public static final DEFAULT_INITIAL_CHILDREN_COUNT:I = 0x2

.field private static final EXTRA_ORIGINAL_POSITION:Ljava/lang/String; = "original_position"

.field private static final PAGE_SIZE:I = 0x1e


# instance fields
.field private final _emptyStateChangedEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final _listEvents:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final _scrollToParentEvents:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

.field private final adsDecoratorSourceFactory:Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;

.field private final adsViewTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

.field private final analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field private final appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final commentsMode$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final commentsTracker:Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;

.field private final context:Landroid/content/Context;

.field private final listEvents:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final sharedViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

.field private final sourceFactory:Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;

.field private final specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

.field private tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 79
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "commentsMode"

    const-string v3, "getCommentsMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;"

    const-class v4, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->Companion:Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZILandroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    move-object/from16 v9, p11

    move-object/from16 v10, p12

    move-object/from16 v11, p13

    move-object/from16 v12, p14

    move-object/from16 v13, p15

    move-object/from16 v14, p17

    move-object/from16 v15, p18

    const-string v0, "sharedViewModel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentsMode"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceFactory"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsDecoratorSourceFactory"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appReviewManager"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoriesManager"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "specialTargetingBuilderFactory"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commentsTracker"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analytics"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiPreferences"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoaderFactory"

    move-object/from16 v3, p16

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsViewTracker"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateManager"

    move-object/from16 v3, p19

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    move-object/from16 v0, p0

    .line 58
    iput-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->sharedViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    .line 59
    iput-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    .line 63
    iput-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->context:Landroid/content/Context;

    .line 64
    iput-object v5, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 65
    iput-object v6, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->sourceFactory:Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;

    .line 66
    iput-object v7, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->adsDecoratorSourceFactory:Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;

    .line 67
    iput-object v8, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    .line 68
    iput-object v9, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 69
    iput-object v10, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    .line 70
    iput-object v11, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->commentsTracker:Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;

    .line 71
    iput-object v12, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    .line 74
    iput-object v14, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->adsViewTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    .line 75
    iput-object v15, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    .line 79
    sget-object v2, Lkotlin/properties/Delegates;->INSTANCE:Lkotlin/properties/Delegates;

    .line 33
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;

    move-object/from16 v5, p3

    invoke-direct {v2, v5, v0, v5, v13}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/model/CommentsMode;Lcom/sportsvanced/modules/core/user/UIPreferences;)V

    .line 79
    iput-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->commentsMode$delegate:Lkotlin/properties/ReadWriteProperty;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x7

    .line 98
    invoke-static {v2, v6, v6, v7, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v8

    iput-object v8, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    .line 99
    invoke-static {v2, v6, v6, v7, v6}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v9

    iput-object v9, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->_scrollToParentEvents:Lkotlinx/coroutines/channels/Channel;

    .line 100
    invoke-static {v2, v2, v6, v7, v6}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object v7

    iput-object v7, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->_emptyStateChangedEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 102
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/comments/model/CommentsMode;->getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v7

    if-nez v7, :cond_0

    invoke-virtual/range {p15 .. p15}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierMode()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v7

    :cond_0
    iput-object v7, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    .line 107
    new-instance v7, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    const/16 v9, 0x1e

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    const/4 v11, 0x0

    new-instance v12, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;

    move/from16 v14, p4

    move/from16 v15, p5

    invoke-direct {v12, v0, v15, v14}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$paginator$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;IZ)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    move-object/from16 p7, v7

    move/from16 p8, v9

    move-object/from16 p9, v10

    move/from16 p10, v11

    move-object/from16 p11, v12

    move/from16 p12, v14

    move-object/from16 p13, v15

    invoke-direct/range {p7 .. p13}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    .line 118
    iget-object v9, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object/from16 p7, p16

    move-object/from16 p8, p6

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    invoke-static/range {p7 .. p12}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory$DefaultImpls;->create$default(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object v4

    .line 119
    invoke-direct/range {p0 .. p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v9

    invoke-virtual {v4, v9}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 118
    iput-object v4, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 123
    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getSourceFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v9

    .line 105
    new-instance v10, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$map$1;

    invoke-direct {v10, v9}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    const/4 v9, 0x3

    new-array v9, v9, [Lkotlinx/coroutines/flow/Flow;

    .line 127
    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getListEvents()Lkotlinx/coroutines/channels/ReceiveChannel;

    move-result-object v11

    invoke-static {v11}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v11

    aput-object v11, v9, v2

    const/4 v2, 0x1

    .line 128
    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v8

    aput-object v8, v9, v2

    .line 189
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$flatMapLatest$1;

    invoke-direct {v2, v6}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const/4 v8, 0x2

    aput-object v2, v9, v8

    .line 126
    invoke-static {v9}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 130
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v8

    sget-object v9, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {v9}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object v9

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v14, 0x0

    move-object/from16 p4, v2

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move/from16 p7, v11

    move/from16 p8, v12

    move-object/from16 p9, v14

    invoke-static/range {p4 .. p9}, Lkotlinx/coroutines/flow/FlowKt;->shareIn$default(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;IILjava/lang/Object;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v2

    .line 126
    iput-object v2, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->listEvents:Lkotlinx/coroutines/flow/SharedFlow;

    .line 189
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$flatMapLatest$2;

    invoke-direct {v2, v6}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 105
    new-instance v8, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$map$2;

    invoke-direct {v8, v2, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$map$2;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)V

    .line 135
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$4;

    invoke-direct {v2, v0, v6}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$4;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    .line 137
    invoke-virtual {v7}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    .line 105
    new-instance v7, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$map$3;

    invoke-direct {v7, v2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$map$3;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 139
    invoke-static {v7}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 140
    new-instance v7, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$6;

    invoke-direct {v7, v0, v6}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$6;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v7}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    .line 145
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v7

    invoke-static {v2, v7}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 147
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    .line 148
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$7;

    invoke-direct {v2, v0, v6}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$7;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 149
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 151
    invoke-virtual/range {p3 .. p3}, Lcom/sportsvanced/modules/comments/model/CommentsMode;->getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;

    move-result-object v1

    if-nez v1, :cond_1

    .line 152
    invoke-virtual/range {p15 .. p15}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getCommentsTierModeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 153
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$8;

    invoke-direct {v2, v0, v6}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$8;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 157
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 160
    :cond_1
    invoke-virtual/range {p19 .. p19}, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;->getEvents()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    .line 105
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$filter$1;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 162
    new-instance v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$10;

    invoke-direct {v1, v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$10;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 163
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 165
    invoke-virtual {v4}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->getAdsFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 166
    new-instance v2, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$11;

    invoke-direct {v2, v0, v6}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$11;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    .line 167
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final synthetic _init_$updateCommentRate(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 162
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->updateCommentRate(Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final synthetic access$_init_$updateCommentRate(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-static {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->_init_$updateCommentRate(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findAdRequestItemWithOriginalPosition(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Ljava/util/List;I)I
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->findAdRequestItemWithOriginalPosition(Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$findPositionOfComment(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Ljava/util/List;Ljava/lang/String;)I
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->findPositionOfComment(Ljava/util/List;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAdsDecoratorSourceFactory$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->adsDecoratorSourceFactory:Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;

    return-object p0
.end method

.method public static final synthetic access$getCurrentCommentsSource(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getCurrentCommentsSource()Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPaginator$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$getSourceFactory$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->sourceFactory:Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;

    return-object p0
.end method

.method public static final synthetic access$getToastManager$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lcom/sportsvanced/modules/core/util/ToastManager;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-object p0
.end method

.method public static final synthetic access$get_emptyStateChangedEvents$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lkotlinx/coroutines/flow/MutableSharedFlow;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->_emptyStateChangedEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object p0
.end method

.method public static final synthetic access$get_listEvents$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$handleEvent(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->handleEvent(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onAdLoaded(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->onAdLoaded(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V

    return-void
.end method

.method public static final synthetic access$setTier$p(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/core/api/model/CommentTier;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-void
.end method

.method public static final synthetic access$updateComment(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->updateComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 0

    .line 0
    return-void
.end method

.method private final buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 4

    .line 391
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getCategoryId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/categories/CategoriesManager;->getBlocking(J)Lcom/sportsvanced/modules/storage/model/categories/Category;

    move-result-object v0

    .line 392
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getPageType(Lcom/sportsvanced/modules/core/api/params/DocType;)Ljava/lang/String;

    move-result-object v1

    .line 393
    invoke-static {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingHelper;->getSportName(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;

    move-result-object v0

    .line 394
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    const-string v3, "content"

    .line 395
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v2

    .line 396
    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withPageType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 397
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getObjectId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withPageId(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v1

    .line 398
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSportName(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 399
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;->getTags()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withTagsItems(Ljava/util/List;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 400
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    return-object v0
.end method

.method private final changeCommentReportState(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 6

    .line 366
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeCommentReportState$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final changeUserBlacklistState(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;)V
    .locals 6

    .line 352
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$changeUserBlacklistState$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final deleteComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V
    .locals 6

    .line 211
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$deleteComment$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$deleteComment$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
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

    .line 382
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

.method private final findPositionOfComment(Ljava/util/List;Ljava/lang/String;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/lang/String;",
            ")I"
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

    .line 241
    instance-of v3, v2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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

.method private final getCurrentCommentsSource()Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;
    .locals 3

    .line 387
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getSource()Lcom/sportsvanced/modules/core/util/paginator/Paginator$Source;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator;->getSource()Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method private final handleEvent(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 336
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->changeUserBlacklistState(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$UserBlacklistStateChanged;)V

    goto :goto_0

    .line 337
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentReported;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentReported;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentReported;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->changeCommentReportState(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    goto :goto_0

    .line 338
    :cond_1
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentDeleted;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentDeleted;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$CommentDeleted;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->deleteComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    goto :goto_0

    .line 339
    :cond_2
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$RemoveAppReviewItem;

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->removeAppReviewItem()V

    goto :goto_0

    .line 340
    :cond_3
    instance-of v0, p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$NewCommentAdded;

    if-eqz v0, :cond_6

    .line 341
    check-cast p1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$NewCommentAdded;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$NewCommentAdded;->getUpdated()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 342
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$NewCommentAdded;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->updateComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 344
    :cond_5
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel$CommentsEvent$NewCommentAdded;->getComment()Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->addComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)V

    .line 349
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final onAdLoaded(ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;)V
    .locals 6

    .line 276
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$onAdLoaded$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$onAdLoaded$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;ILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final removeAppReviewItem()V
    .locals 6

    .line 322
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$removeAppReviewItem$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$removeAppReviewItem$1;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final updateComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 187
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateComment$2;

    const/4 p2, 0x0

    invoke-direct {v3, p0, p1, p2}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateComment$2;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 197
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateCommentRate(Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;)V
    .locals 6

    .line 226
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v4}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel$updateCommentRate$2;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;Lcom/sportsvanced/modules/core/ui/delegates/RateManager$RateEvent;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getAdLoader()Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    return-object v0
.end method

.method public final getCommentsMode()Lcom/sportsvanced/modules/comments/model/CommentsMode;
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->commentsMode$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/model/CommentsMode;

    return-object v0
.end method

.method public final getEmptyStateChangedEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->_emptyStateChangedEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    return-object v0
.end method

.method public final getItems()Lkotlinx/coroutines/flow/StateFlow;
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

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getListEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->listEvents:Lkotlinx/coroutines/flow/SharedFlow;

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

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->sharedViewModel:Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;->getPageData()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final getPagingState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
            ">;"
        }
    .end annotation

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    return-object v0
.end method

.method public final getParams()Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->params:Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;

    return-object v0
.end method

.method public final getScrollToParentEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;>;"
        }
    .end annotation

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->_scrollToParentEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getTier()Lcom/sportsvanced/modules/core/api/model/CommentTier;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    return-object v0
.end method

.method public final highlightComment(Ljava/lang/String;)V
    .locals 7

    const-string v0, "commentId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 352
    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 180
    instance-of v6, v4, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v6, :cond_0

    check-cast v4, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getStrId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v5

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    move v2, v5

    :cond_3
    if-eqz v2, :cond_4

    goto :goto_3

    :cond_4
    const/4 p1, 0x0

    :goto_3
    if-eqz p1, :cond_5

    .line 179
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 182
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.comments.ui.items.CommentItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 183
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->_scrollToParentEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-interface {v1, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final onBlacklistedClick()V
    .locals 4

    .line 331
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ClickBlacklistedComment()Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getPageData()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    return-void
.end method

.method protected onCleared()V
    .locals 1

    .line 408
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 409
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->destroy()V

    return-void
.end method

.method public final onPagingItemClick(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getState()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    .line 246
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getInitial()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 247
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ShowAllChildren(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getPageData()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    goto :goto_1

    .line 249
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    sget-object v1, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->INSTANCE:Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/sportsvanced/modules/comments/analytics/CommentsEvents;->ShowMoreChildren(Ljava/lang/String;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getPageData()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v0, v1, v3, v4}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;)V

    .line 252
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->getCurrentCommentsSource()Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->onPagingItemClick(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V

    :cond_4
    return-void
.end method

.method public final onParentClick(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Z
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->tier:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    sget-object v1, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 172
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentStrId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    if-nez p1, :cond_1

    return v0

    .line 173
    :cond_1
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->highlightComment(Ljava/lang/String;)V

    return v0
.end method

.method public final onScroll(I)V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->onScroll(I)V

    return-void
.end method

.method public final onVisibleRangeChange(Lkotlin/ranges/IntRange;)V
    .locals 8

    const-string v0, "visibleRange"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Lkotlin/collections/IntIterator;

    invoke-virtual {v1}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v1

    .line 313
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-eqz v1, :cond_0

    .line 314
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->appReviewManager:Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    invoke-static {v2, v1}, Lcom/sportsvanced/modules/comments/ui/items/CommentAppReviewItemKt;->recordRequestFromComments(Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 315
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->commentsTracker:Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;->track$default(Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    .line 316
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->adsViewTracker:Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    iget-object v4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-static/range {v2 .. v7}, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;->track$default(Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/ui/items/Item;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final refresh()V
    .locals 1

    .line 268
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->refresh()V

    return-void
.end method

.method public final reload()V
    .locals 1

    .line 272
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->reload()V

    return-void
.end method

.method public final retry()V
    .locals 8

    .line 260
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/ConnectivityUtils;->notConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 261
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    sget v2, Lcom/sportsvanced/modules/comments/R$string;->error_no_connection:I

    const/4 v0, 0x0

    new-array v3, v0, [Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/ToastManager;->show$default(Lcom/sportsvanced/modules/core/util/ToastManager;I[Ljava/lang/Object;ZZILjava/lang/Object;)V

    goto :goto_0

    .line 263
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->paginator:Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/ManualPaginator;->retry()V

    :goto_0
    return-void
.end method

.method public final setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0

    .line 404
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public final setCommentsMode(Lcom/sportsvanced/modules/comments/model/CommentsMode;)V
    .locals 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->commentsMode$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
