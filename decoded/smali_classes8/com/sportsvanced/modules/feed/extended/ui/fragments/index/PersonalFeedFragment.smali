.class public final Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "PersonalFeedFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;,
        Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/index/PersonalFeedFragment\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,424:1\n44#2,4:425\n44#2,4:429\n*S KotlinDebug\n*F\n+ 1 PersonalFeedFragment.kt\ncom/sportsvanceds/feed/extended/ui/fragments/index/PersonalFeedFragment\n*L\n313#1:425,4\n325#1:429,4\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;

.field private static final DATA_SOURCE_KEY:Ljava/lang/String; = "data_source_key"

.field private static final STATE:Ljava/lang/String; = "state"

.field public static final STATE_PERSONAL_LOGIN:I = 0x0

.field public static final STATE_PERSONAL_LOGOUT:I = 0x1


# instance fields
.field private final appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

.field public appScope:Lkotlinx/coroutines/CoroutineScope;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

.field private contentJob:Lkotlinx/coroutines/Job;

.field public contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private dataSourceClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;",
            ">;>;"
        }
    .end annotation
.end field

.field public dataSourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final glideTargets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bumptech/glide/request/target/Target<",
            "Landroid/graphics/drawable/Drawable;",
            ">;>;"
        }
    .end annotation
.end field

.field public imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private list:Landroidx/recyclerview/widget/RecyclerView;

.field private listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field public localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final onRepostResult:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final personalArticleCallback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;

.field public profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private repository:Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;

.field public repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public router:Lcom/sportsvanced/modules/core/config/MainRouter;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$0FjtlrRDJpPP8xNvONTRX2FoxJw(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onCreate$lambda$3(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3Whq39tQEg7uJynoTPMAUAk31Bg(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onCreate$lambda$1(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V

    return-void
.end method

.method public static synthetic $r8$lambda$T0KyZVwyqwNr13c36mGcv0fNLYs(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onCreate$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Tk2tLmuko6sABeI7DjYmJCXYNcs(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onCreate$lambda$2(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UeAUjyRolZv-oiOVQEtybxTKQas(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onCreate$lambda$4(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YZiBMdU1-pakVlGE4-D7MulfOl4(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Long;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onCreate$lambda$6(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Long;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hIRnvsUSx7xlbD5VZr-m1Wkiz4s(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onCreate$lambda$7(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ufkR_P7AM6UBC7kVkkIa685Lc3Q(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onCreate$lambda$5(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 86
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    .line 142
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->glideTargets:Ljava/util/List;

    .line 146
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onRepostResult$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onRepostResult$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onRepostResult:Lkotlin/jvm/functions/Function2;

    .line 152
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->personalArticleCallback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;

    .line 175
    invoke-static {}, Lcom/sportsvanced/modules/feed/extended/applinks/PersonalFeedApplinks;->PersonalFeed()Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public static final synthetic access$checkException(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Throwable;Z)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->checkException(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static final synthetic access$getAppLink$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p0
.end method

.method public static final synthetic access$getGlideTargets$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)Ljava/util/List;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->glideTargets:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getListDelegate$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    return-object p0
.end method

.method public static final synthetic access$getRepository$p(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->repository:Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;

    return-object p0
.end method

.method public static final synthetic access$handleClick(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 86
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->handleClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method public static final synthetic access$load(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Z)V
    .locals 0

    .line 86
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->load(Z)V

    return-void
.end method

.method public static final synthetic access$loadMore(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/ui/items/Item;I)V
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->loadMore(Lcom/sportsvanced/modules/core/ui/items/Item;I)V

    return-void
.end method

.method private final buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;
    .locals 2

    .line 409
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getSpecialTargetingBuilderFactory$sports_feed_extended_release()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;->createWithStandardFields()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    const-string v1, "feed"

    .line 410
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->withSectionType(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;

    move-result-object v0

    .line 411
    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder;->build()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v0

    return-object v0
.end method

.method private final checkException(Ljava/lang/Throwable;Z)V
    .locals 1

    .line 337
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/extended/exception/NotEnoughSubscriptionException;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;->onNotEnoughSubscriptions()V

    goto :goto_0

    .line 338
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/extended/exception/NoMorePagesException;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setRestrictLoadMode(Z)V

    goto :goto_0

    .line 339
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->handleError(Ljava/lang/Throwable;Z)V

    :goto_0
    return-void
.end method

.method static synthetic checkException$default(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Throwable;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 335
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->checkException(Ljava/lang/Throwable;Z)V

    return-void
.end method

.method public static synthetic getAppScope$sports_feed_extended_release$annotations()V
    .locals 0

    .line 0
    return-void
.end method

.method private final handleClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 9

    .line 344
    instance-of v0, p1, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    if-eqz v0, :cond_0

    .line 345
    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getStatusId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->openStatus(JZ)V

    goto :goto_2

    .line 347
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    if-eqz v0, :cond_3

    .line 348
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getRouter$sports_feed_extended_release()Lcom/sportsvanced/modules/core/config/MainRouter;

    move-result-object v2

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->dataSourceClass:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    const-string v0, "dataSourceClass"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v0

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->repository:Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;

    if-nez v0, :cond_2

    const-string v0, "repository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    invoke-virtual {v3}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;->getParams()Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v8}, Lcom/sportsvanced/modules/core/runners/content/ContentNavigator$DefaultImpls;->open$default(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;Lcom/sportsvanced/modules/core/config/IRouter;Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/Class;Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Ljava/lang/String;ILjava/lang/Object;)Z

    .line 351
    :cond_3
    :goto_2
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->trackOnItemClicked(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method

.method private final handleCommentsTap(Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V
    .locals 1

    .line 355
    instance-of v0, p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    if-eqz v0, :cond_0

    .line 356
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->handleClick(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    :cond_0
    return-void
.end method

.method private final load(Z)V
    .locals 8

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->contentJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$load$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$load$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    .line 317
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$load$1;

    invoke-direct {v5, p0, p1, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$load$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;ZLkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->contentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final loadMore(Lcom/sportsvanced/modules/core/ui/items/Item;I)V
    .locals 8

    .line 324
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->contentJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 44
    :cond_0
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$loadMore$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v3, v0, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$loadMore$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    .line 329
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$loadMore$1;

    invoke-direct {v5, p0, p1, p2, v1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$loadMore$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/ui/items/Item;ILkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->contentJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final newInstance(ILjava/lang/Class;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Class<",
            "+",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;>;)",
            "Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->Companion:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Companion;->newInstance(ILjava/lang/Class;)Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final onCreate$lambda$0(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$1(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->handleCommentsTap(Lcom/sportsvanced/modules/core/ui/view/RateInfoPanel$RateInfoItem;)V

    return-void
.end method

.method private static final onCreate$lambda$2(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->openStatus(JZ)V

    return-void
.end method

.method private static final onCreate$lambda$3(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Long;)V
    .locals 2

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-direct {p0, v0, v1, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->openStatus(JZ)V

    return-void
.end method

.method private static final onCreate$lambda$4(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/String;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/activities/UrlImageActivity;->start(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$5(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 229
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;->getLinkUrl()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLinkUrl(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->openUrl(Ljava/lang/String;)V

    return-void
.end method

.method private static final onCreate$lambda$6(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Ljava/lang/Long;)V
    .locals 3

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    const-string v1, "requireActivity(...)"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {v0, p0, v1, v2}, Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;->openProfile(Landroid/app/Activity;J)V

    return-void
.end method

.method private static final onCreate$lambda$7(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getFriendsDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object p0

    .line 236
    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 233
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;->handleSubscriptionStateChange(JZLcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$CompletionCallback;)V

    return-void
.end method

.method private final openStatus(JZ)V
    .locals 17

    .line 361
    sget-object v0, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity;->Companion:Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;

    .line 362
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    new-instance v2, Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    sget-object v4, Lcom/sportsvanced/modules/core/util/StatusType;->MY:Lcom/sportsvanced/modules/core/util/StatusType;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/16 v15, 0x36

    const/16 v16, 0x0

    move-object v3, v2

    move-wide/from16 v9, p1

    move/from16 v14, p3

    invoke-direct/range {v3 .. v16}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;-><init>(Lcom/sportsvanced/modules/core/util/StatusType;JJJIJZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 361
    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/statuses/ui/activities/StatusActivity$Companion;->start(Landroid/content/Context;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V

    return-void
.end method

.method private final openUrl(Ljava/lang/String;)V
    .locals 3

    .line 368
    sget v0, Lcom/sportsvanced/modules/statuses/R$string;->loading:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0, v1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->showProgressDialog(IIZ)V

    .line 369
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getUrlResolver$sports_feed_extended_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$openUrl$1;

    invoke-direct {v2, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$openUrl$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/sportsvanced/modules/core/util/UrlOpenResolver;->openUrl(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final subscribeToFavourites()V
    .locals 6

    .line 295
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$subscribeToFavourites$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final trackOnItemClicked(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 6

    .line 373
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/feed/extended/analytics/PersonalFeedEvents;->ClickPersonalFeedItem(Lcom/sportsvanced/modules/core/ui/items/Item;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final clearCacheForPersonalFeed()Lkotlinx/coroutines/Job;
    .locals 6

    .line 377
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getAppScope$sports_feed_extended_release()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$clearCacheForPersonalFeed$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$clearCacheForPersonalFeed$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method

.method public final getAppScope$sports_feed_extended_release()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "appScope"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContentNavigator()Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "contentNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getDataSourceProvider$sports_feed_extended_release()Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->dataSourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "dataSourceProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFavTagManager$sports_feed_extended_release()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "favTagManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFriendsDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "friendsDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getFriendsManager$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "friendsManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "imageLoader"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getLocaleHolder$sports_feed_extended_release()Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "localeHolder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getProfileNavigator()Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "profileNavigator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRateManager$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/delegates/RateManager;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "rateManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRepostDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "repostDelegate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getRouter$sports_feed_extended_release()Lcom/sportsvanced/modules/core/config/MainRouter;
    .locals 1

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "router"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSpecialTargetingBuilderFactory$sports_feed_extended_release()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "specialTargetingBuilderFactory"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTeaserViewTracker$sports_feed_extended_release()Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "teaserViewTracker"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUiPrefs$sports_feed_extended_release()Lcom/sportsvanced/modules/core/user/UIPreferences;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "uiPrefs"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUrlResolver$sports_feed_extended_release()Lcom/sportsvanced/modules/core/util/UrlOpenResolver;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "urlResolver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 1

    const-string v0, "injector"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 415
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/feed/extended/di/components/ExtendedFeedComponent;->inject(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    return-void
.end method

.method protected isContentScreen()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 201
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    .line 203
    instance-of v1, v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

    goto :goto_0

    .line 204
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

    goto :goto_0

    :cond_1
    const-class p1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

    .line 205
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Activity or Fragment must implement "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/utils/DevUtils;->errorHere(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 10

    .line 210
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 211
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setRetainInstance(Z)V

    .line 213
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "state"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    .line 214
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "data_source_key"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type java.lang.Class<out ru.sports.modules.core.api.datasource.DataSource<ru.sports.modules.core.api.datasource.params.source.SourceParams, ru.sports.modules.core.api.datasource.params.list.ListParams>>"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Class;

    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->dataSourceClass:Ljava/lang/Class;

    .line 216
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getDataSourceProvider$sports_feed_extended_release()Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->dataSourceClass:Ljava/lang/Class;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const-string v2, "dataSourceClass"

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;->getDataSource(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object v1

    .line 217
    sget-object v2, Lcom/sportsvanced/modules/feed/extended/repository/RepositoryFactory;->Companion:Lcom/sportsvanced/modules/feed/extended/repository/RepositoryFactory$Companion;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getFavTagManager$sports_feed_extended_release()Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object v4

    invoke-virtual {v2, v0, v1, v4}, Lcom/sportsvanced/modules/feed/extended/repository/RepositoryFactory$Companion;->createRepository(ILcom/sportsvanced/modules/core/api/datasource/DataSource;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->repository:Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;

    .line 219
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getUiPrefs$sports_feed_extended_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object v2

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getImageLoader$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    move-result-object v4

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v5

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;-><init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V

    .line 220
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setOnUrlTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 221
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getFriendsManager$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setFriendsManager(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 222
    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getRateManager$sports_feed_extended_release()Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v4, v1

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/core/ui/view/RateViewSimpleCallback;-><init>(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setStatusRateCallback(Lcom/sportsvanced/modules/core/ui/view/RateView$RateCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 223
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getRepostDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->getOnRepost()Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setRepostCallback(Lcom/sportsvanced/modules/core/ui/view/RepostButtonView$RepostCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 224
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setOnCommentsTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 225
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda2;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setOnReadMoreTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 226
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda3;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setOnRepostedStatusTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 227
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->personalArticleCallback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$personalArticleCallback$1;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setPersonalArticleCallback(Lcom/sportsvanced/modules/feed/extended/ui/holders/personalfeed/PersonalArticleHolder$Callback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 228
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda4;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setOnImageTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 229
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda5;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setOnAttachmentTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 230
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda6;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setOnUserTap(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 231
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$adapter$8;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$adapter$8;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setLoadImageCallback(Lkotlin/jvm/functions/Function1;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 232
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$$ExternalSyntheticLambda7;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;->setSubscribeCallback(Lcom/sportsvanced/modules/statuses/ui/views/StatusHeaderOptionsView$SubscribeCallback;)Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;

    move-result-object v0

    .line 240
    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem$Companion;->SmallNative(Z)Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;

    move-result-object v1

    .line 241
    new-instance v2, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x2

    invoke-direct {v2, v6, v4, v5, v1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;-><init>(IIILcom/sportsvanced/modules/ads/framework/unite/item/UniteAdRequestItem;)V

    .line 243
    new-instance v1, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    .line 245
    iget-object v6, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    .line 249
    new-instance v7, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$1;

    invoke-direct {v7, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;)V

    .line 247
    new-instance v8, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$2;

    invoke-direct {v8, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$2;-><init>(Ljava/lang/Object;)V

    .line 248
    new-instance v9, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$3;

    invoke-direct {v9, p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$3;-><init>(Ljava/lang/Object;)V

    move-object v4, v1

    move-object v5, v0

    .line 243
    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;-><init>(Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    .line 249
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getShowAd()Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setShowAd(Lcom/sportsvanced/modules/core/ads/ShowAdHolder;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v1

    .line 250
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setNeedToFixCoordinatorLayoutOverscrollIssue(Z)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v1

    .line 251
    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setClientPositioning(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdPositioning;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v1

    .line 252
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->buildSpecialTargeting()Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setSpecialTargeting(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargeting;)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    move-result-object v1

    .line 243
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    .line 254
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 255
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->setNeedToFixCoordinatorLayoutOverscrollIssue(Z)Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    .line 256
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getTeaserViewTracker$sports_feed_extended_release()Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    move-result-object v2

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    const-string v6, "<get-lifecycle>(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v4, v5}, Lcom/sportsvanced/modules/feed/util/FeedExtensionsKt;->trackTeaserViews(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Landroidx/lifecycle/Lifecycle;)V

    .line 258
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getRepostDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 259
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getRepostDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v1

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->onRepostResult:Lkotlin/jvm/functions/Function2;

    new-instance v4, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$sam$ru_sports_modules_statuses_ui_delegates_StatusRepostDelegate_RepostResultCallback$0;

    invoke-direct {v4, v2}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$sam$ru_sports_modules_statuses_ui_delegates_StatusRepostDelegate_RepostResultCallback$0;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v4}, Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;->setRepostResultCallback(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate$RepostResultCallback;)V

    .line 261
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getFriendsDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getCompatActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreate(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 263
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getFriendsManager$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;->getFriendsChangedFlow()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object v1

    .line 264
    new-instance v2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$4;

    invoke-direct {v2, v0, v3}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onCreate$4;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/adapters/PersonalFeedAdapter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 265
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 267
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->subscribeToFavourites()V

    .line 268
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->load(Z)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    sget p3, Lcom/sportsvanced/modules/statuses/R$layout;->fragment_list:I

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 278
    sget p2, Lcom/sportsvanced/modules/feed_extended/R$id;->list:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 279
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 280
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getRepostDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    .line 281
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getFriendsDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onCreateView(Landroid/view/View;)V

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 402
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 403
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getRepostDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 404
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getFriendsDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroy()V

    .line 405
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    .line 388
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->listDelegate:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 389
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getRepostDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    .line 390
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getFriendsDelegate$sports_feed_extended_release()Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/delegates/base/FragmentDelegate;->onDestroyView()V

    const/4 v0, 0x0

    .line 391
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->list:Landroidx/recyclerview/widget/RecyclerView;

    .line 392
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    return-void
.end method

.method public onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 383
    iput-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->callback:Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$Callback;

    .line 384
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    return-void
.end method

.method public onResume()V
    .locals 4

    .line 272
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onResume()V

    .line 273
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->getAnalytics()Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->trackScreen$default(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onStop()V
    .locals 3

    .line 396
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->repository:Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "repository"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;->destroy()V

    .line 397
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->contentJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 398
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 286
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 287
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->list:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "requireContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    invoke-direct {p2, v0, v1}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/OffsetsItemDecoration;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 289
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->getUiPrefs$sports_feed_extended_release()Lcom/sportsvanced/modules/core/user/UIPreferences;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/UIPreferences;->getTextSizeChangesFlow()Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 290
    new-instance p2, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onViewCreated$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment$onViewCreated$1;-><init>(Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 291
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/extensions/LifecycleKt;->getViewLifecycleScope(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setAppScope$sports_feed_extended_release(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->appScope:Lkotlinx/coroutines/CoroutineScope;

    return-void
.end method

.method public final setContentNavigator(Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->contentNavigator:Lcom/sportsvanced/modules/core/runners/content/ContentNavigator;

    return-void
.end method

.method public final setDataSourceProvider$sports_feed_extended_release(Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->dataSourceProvider:Lcom/sportsvanced/modules/core/api/datasource/DataSourceProvider;

    return-void
.end method

.method public final setFavTagManager$sports_feed_extended_release(Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->favTagManager:Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    return-void
.end method

.method public final setFriendsDelegate$sports_feed_extended_release(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->friendsDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusFriendsDelegate;

    return-void
.end method

.method public final setFriendsManager$sports_feed_extended_release(Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->friendsManager:Lcom/sportsvanced/modules/statuses/cache/StatusFriendsManager;

    return-void
.end method

.method public final setImageLoader$sports_feed_extended_release(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    return-void
.end method

.method public final setLocaleHolder$sports_feed_extended_release(Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->localeHolder:Lcom/sportsvanced/modules/core/config/app/ILocaleHolder;

    return-void
.end method

.method public final setProfileNavigator(Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->profileNavigator:Lcom/sportsvanced/modules/core/navigator/ProfileNavigator;

    return-void
.end method

.method public final setRateManager$sports_feed_extended_release(Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->rateManager:Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    return-void
.end method

.method public final setRepostDelegate$sports_feed_extended_release(Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->repostDelegate:Lcom/sportsvanced/modules/statuses/ui/delegates/StatusRepostDelegate;

    return-void
.end method

.method public final setRouter$sports_feed_extended_release(Lcom/sportsvanced/modules/core/config/MainRouter;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->router:Lcom/sportsvanced/modules/core/config/MainRouter;

    return-void
.end method

.method public final setSpecialTargetingBuilderFactory$sports_feed_extended_release(Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->specialTargetingBuilderFactory:Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    return-void
.end method

.method public final setTeaserViewTracker$sports_feed_extended_release(Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->teaserViewTracker:Lcom/sportsvanced/modules/feed/analytics/helper/TeaserViewTracker;

    return-void
.end method

.method public final setUiPrefs$sports_feed_extended_release(Lcom/sportsvanced/modules/core/user/UIPreferences;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->uiPrefs:Lcom/sportsvanced/modules/core/user/UIPreferences;

    return-void
.end method

.method public final setUrlResolver$sports_feed_extended_release(Lcom/sportsvanced/modules/core/util/UrlOpenResolver;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/ui/fragments/index/PersonalFeedFragment;->urlResolver:Lcom/sportsvanced/modules/core/util/UrlOpenResolver;

    return-void
.end method
