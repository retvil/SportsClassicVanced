.class public final Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;
.super Ljava/lang/Object;
.source "CommentsViewModel_Factory.java"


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

.field private final adsDecoratorSourceFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;",
            ">;"
        }
    .end annotation
.end field

.field private final adsViewTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;",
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

.field private final appReviewManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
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

.field private final commentsTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;",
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

.field private final rateManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;"
        }
    .end annotation
.end field

.field private final sourceFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;",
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

.field private final toastManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;"
        }
    .end annotation
.end field

.field private final uiPreferencesProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            ">;)V"
        }
    .end annotation

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    .line 80
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    .line 81
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->sourceFactoryProvider:Ljavax/inject/Provider;

    .line 82
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->adsDecoratorSourceFactoryProvider:Ljavax/inject/Provider;

    .line 83
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    .line 84
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    .line 85
    iput-object p7, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->specialTargetingBuilderFactoryProvider:Ljavax/inject/Provider;

    .line 86
    iput-object p8, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->commentsTrackerProvider:Ljavax/inject/Provider;

    .line 87
    iput-object p9, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    .line 88
    iput-object p10, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->uiPreferencesProvider:Ljavax/inject/Provider;

    .line 89
    iput-object p11, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->adLoaderFactoryProvider:Ljavax/inject/Provider;

    .line 90
    iput-object p12, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->adsViewTrackerProvider:Ljavax/inject/Provider;

    .line 91
    iput-object p13, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    .line 92
    iput-object p14, p0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->rateManagerProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/categories/CategoriesManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/user/UIPreferences;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/sportsvanced/modules/core/ui/delegates/RateManager;",
            ">;)",
            "Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;"
        }
    .end annotation

    .line 112
    new-instance v15, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;

    move-object v0, v15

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

    invoke-direct/range {v0 .. v14}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v15
.end method

.method public static newInstance(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZILandroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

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

    .line 125
    new-instance v20, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-object/from16 v0, v20

    invoke-direct/range {v0 .. v19}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;-><init>(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZILandroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)V

    return-object v20
.end method


# virtual methods
.method public get(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZI)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    .line 97
    iget-object v6, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->contextProvider:Ljavax/inject/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    iget-object v7, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->resourceManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/core/util/ResourceManager;

    iget-object v8, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->sourceFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;

    iget-object v9, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->adsDecoratorSourceFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;

    iget-object v10, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->appReviewManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;

    iget-object v11, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->categoriesManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v12, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->specialTargetingBuilderFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;

    iget-object v13, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->commentsTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;

    iget-object v14, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->analyticsProvider:Ljavax/inject/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    iget-object v15, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->uiPreferencesProvider:Ljavax/inject/Provider;

    invoke-interface {v15}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/sportsvanced/modules/core/user/UIPreferences;

    iget-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->adLoaderFactoryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;

    iget-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->adsViewTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;

    iget-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->toastManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lcom/sportsvanced/modules/core/util/ToastManager;

    iget-object v1, v0, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->rateManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/sportsvanced/modules/core/ui/delegates/RateManager;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v19}, Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel_Factory;->newInstance(Lcom/sportsvanced/modules/comments/viewmodel/CommentsSharedViewModel;Lcom/sportsvanced/modules/comments/model/FeedCommentsParams;Lcom/sportsvanced/modules/comments/model/CommentsMode;ZILandroid/content/Context;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/comments/repository/CommentsSourceFactory;Lcom/sportsvanced/modules/comments/repository/CommentsSourceAdsDecorator$Factory;Lcom/sportsvanced/modules/core/util/appreview/AppReviewManager;Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/ads/framework/unite/special/SpecialTargetingBuilder$Factory;Lcom/sportsvanced/modules/comments/analytics/CommentsTracker;Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/user/UIPreferences;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/ads/analytics/AdsViewTracker;Lcom/sportsvanced/modules/core/util/ToastManager;Lcom/sportsvanced/modules/core/ui/delegates/RateManager;)Lcom/sportsvanced/modules/comments/viewmodel/CommentsViewModel;

    move-result-object v1

    return-object v1
.end method
