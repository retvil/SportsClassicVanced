.class public final Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;
.super Ljava/lang/Object;
.source "IndexFeedViewModel_Factory.java"


# instance fields
.field private final adLoaderFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final adsRemoteConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final birthdaySpecialProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/birthdayspecial/config/BirthdaySpecial;",
            ">;"
        }
    .end annotation
.end field

.field private final categoriesManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/categories/CategoriesManager;",
            ">;"
        }
    .end annotation
.end field

.field private final contentUrlHelperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/ContentUrlHelper;",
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

.field private final freeCastsConfigProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/custom/freecasts/FreeCastsConfig;",
            ">;"
        }
    .end annotation
.end field

.field private final indexFeedTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;",
            ">;"
        }
    .end annotation
.end field

.field private final pagingSourceFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final pollControllerFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final showAdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ">;"
        }
    .end annotation
.end field

.field private final specialTargetingBuilderFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/custom/freecasts/FreeCastsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/ContentUrlHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/birthdayspecial/config/BirthdaySpecial;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;",
            ">;)V"
        }
    .end annotation

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 72
    iput-object p2, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 73
    iput-object p3, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->pagingSourceFactoryProvider:Ljavax/inject/Provider;

    .line 74
    iput-object p4, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->pollControllerFactoryProvider:Ljavax/inject/Provider;

    .line 75
    iput-object p5, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->freeCastsConfigProvider:Ljavax/inject/Provider;

    .line 76
    iput-object p6, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->indexFeedTrackerProvider:Ljavax/inject/Provider;

    .line 77
    iput-object p7, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->adLoaderFactoryProvider:Ljavax/inject/Provider;

    .line 78
    iput-object p8, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->specialTargetingBuilderFactoryProvider:Ljavax/inject/Provider;

    .line 79
    iput-object p9, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->contentUrlHelperProvider:Ljavax/inject/Provider;

    .line 80
    iput-object p10, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->birthdaySpecialProvider:Ljavax/inject/Provider;

    .line 81
    iput-object p11, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    .line 82
    iput-object p12, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->adsRemoteConfigProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/custom/freecasts/FreeCastsConfig;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/ads/framework/unite/ContentUrlHelper;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/birthdayspecial/config/BirthdaySpecial;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/ads/ShowAdHolder;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;",
            ">;)",
            "Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;"
        }
    .end annotation

    .line 100
    new-instance v13, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;

    move-object v0, v13

    move-object v1, p0

    move-object v2, p1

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

    invoke-direct/range {v0 .. v12}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v13
.end method

.method public static newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;Lru/sports/modules/ads/custom/freecasts/FreeCastsConfig;Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lru/sports/modules/ads/framework/unite/ContentUrlHelper;Lru/sports/modules/core/birthdayspecial/config/BirthdaySpecial;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;
    .locals 15

    .line 110
    new-instance v14, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-object v0, v14

    move-object v1, p0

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

    invoke-direct/range {v0 .. v13}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;Lru/sports/modules/ads/custom/freecasts/FreeCastsConfig;Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lru/sports/modules/ads/framework/unite/ContentUrlHelper;Lru/sports/modules/core/birthdayspecial/config/BirthdaySpecial;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;)V

    return-object v14
.end method


# virtual methods
.method public get(Landroidx/lifecycle/SavedStateHandle;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;
    .locals 14

    .line 86
    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lru/sports/modules/core/categories/CategoriesManager;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->pagingSourceFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->pollControllerFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->freeCastsConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lru/sports/modules/ads/custom/freecasts/FreeCastsConfig;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->indexFeedTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->adLoaderFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->specialTargetingBuilderFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->contentUrlHelperProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lru/sports/modules/ads/framework/unite/ContentUrlHelper;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->birthdaySpecialProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lru/sports/modules/core/birthdayspecial/config/BirthdaySpecial;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->showAdProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lru/sports/modules/core/ads/ShowAdHolder;

    iget-object v0, p0, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->adsRemoteConfigProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;

    move-object v1, p1

    invoke-static/range {v1 .. v13}, Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel_Factory;->newInstance(Landroidx/lifecycle/SavedStateHandle;Landroid/content/Context;Lru/sports/modules/core/categories/CategoriesManager;Lru/sports/modules/feed/extended/repository/IndexFeedPagingSource$Factory;Lru/sports/modules/feed/ui/viewmodels/PollController$Factory;Lru/sports/modules/ads/custom/freecasts/FreeCastsConfig;Lru/sports/modules/feed/extended/analytics/IndexFeedTracker;Lru/sports/modules/ads/framework/unite/UniteAdLoader$Factory;Lru/sports/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lru/sports/modules/ads/framework/unite/ContentUrlHelper;Lru/sports/modules/core/birthdayspecial/config/BirthdaySpecial;Lru/sports/modules/core/ads/ShowAdHolder;Lru/sports/modules/core/config/remoteconfig/AdsRemoteConfig;)Lru/sports/modules/feed/extended/ui/viewmodels/IndexFeedViewModel;

    move-result-object p1

    return-object p1
.end method
