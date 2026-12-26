.class public Lcom/yandex/div/core/DivConfiguration$Builder;
.super Ljava/lang/Object;
.source "DivConfiguration.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/DivConfiguration;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mAcccessibilityEnabled:Z

.field private mActionHandler:Lcom/yandex/div/core/DivActionHandler;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mAdditionalTypefaceProviders:Ljava/util/Map;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private mBindOnAttachEnabled:Z

.field private mDiv2ImageStubProvider:Lcom/yandex/div/core/Div2ImageStubProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDiv2Logger:Lcom/yandex/div/core/Div2Logger;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivCustomViewFactory:Lcom/yandex/div/core/DivCustomViewFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivDataChangeListener:Lcom/yandex/div/core/DivDataChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivDownloader:Lcom/yandex/div/core/downloader/DivDownloader;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivPlayerFactory:Lcom/yandex/div/core/player/DivPlayerFactory;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivStateCache:Lcom/yandex/div/state/DivStateCache;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivStateChangeListener:Lcom/yandex/div/core/state/DivStateChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDivVisibilityChangeListener:Lcom/yandex/div/core/DivVisibilityChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mExtensionHandlers:Ljava/util/List;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div/core/extension/DivExtensionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private mGlobalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mImageLoader:Lcom/yandex/div/core/images/DivImageLoader;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mLongtapActionsPassToChild:Z

.field private mMultipleStateChangeEnabled:Z

.field private mRecyclerScrollInterceptionAngle:F

.field private mResourceCacheEnabled:Z

.field private mShouldIgnoreMenuItemsInActions:Z

.field private mSupportHyphenation:Z

.field private mTapBeaconsEnabled:Z

.field private mTooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mTypefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mViewPoolEnabled:Z

.field private mViewPoolOptimizationDebug:Z

.field private mViewPoolProfilingEnabled:Z

.field private mViewPoolReporter:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mViewPreCreationProfile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mVisibilityBeaconsEnabled:Z

.field private mVisualErrors:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/images/DivImageLoader;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/images/DivImageLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 446
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 415
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mExtensionHandlers:Ljava/util/List;

    .line 431
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->TAP_BEACONS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mTapBeaconsEnabled:Z

    .line 432
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->VISIBILITY_BEACONS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mVisibilityBeaconsEnabled:Z

    .line 433
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->LONGTAP_ACTIONS_PASS_TO_CHILD_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mLongtapActionsPassToChild:Z

    .line 434
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->IGNORE_ACTION_MENU_ITEMS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mShouldIgnoreMenuItemsInActions:Z

    .line 435
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->HYPHENATION_SUPPORT_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mSupportHyphenation:Z

    .line 436
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->VISUAL_ERRORS_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mVisualErrors:Z

    .line 437
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->ACCESSIBILITY_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mAcccessibilityEnabled:Z

    .line 438
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->VIEW_POOL_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mViewPoolEnabled:Z

    .line 439
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->VIEW_POOL_PROFILING_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mViewPoolProfilingEnabled:Z

    .line 440
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->VIEW_POOL_OPTIMIZATION_DEBUG:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mViewPoolOptimizationDebug:Z

    .line 441
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->RESOURCE_CACHE_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mResourceCacheEnabled:Z

    .line 442
    sget-object v0, Lcom/yandex/div/core/experiments/Experiment;->MULTIPLE_STATE_CHANGE_ENABLED:Lcom/yandex/div/core/experiments/Experiment;

    invoke-virtual {v0}, Lcom/yandex/div/core/experiments/Experiment;->getDefaultValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mMultipleStateChangeEnabled:Z

    const/4 v0, 0x0

    .line 443
    iput-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mBindOnAttachEnabled:Z

    const/4 v0, 0x0

    .line 444
    iput v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mRecyclerScrollInterceptionAngle:F

    .line 447
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mImageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    return-void
.end method


# virtual methods
.method public build()Lcom/yandex/div/core/DivConfiguration;
    .locals 39
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    .line 694
    iget-object v1, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mTypefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    if-nez v1, :cond_0

    sget-object v1, Lcom/yandex/div/core/font/DivTypefaceProvider;->DEFAULT:Lcom/yandex/div/core/font/DivTypefaceProvider;

    :cond_0
    move-object/from16 v18, v1

    .line 695
    new-instance v1, Lcom/yandex/div/core/DivConfiguration;

    iget-object v3, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mImageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    .line 697
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mActionHandler:Lcom/yandex/div/core/DivActionHandler;

    if-nez v2, :cond_1

    new-instance v2, Lcom/yandex/div/core/DivActionHandler;

    invoke-direct {v2}, Lcom/yandex/div/core/DivActionHandler;-><init>()V

    :cond_1
    move-object v4, v2

    .line 698
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDiv2Logger:Lcom/yandex/div/core/Div2Logger;

    if-nez v2, :cond_2

    sget-object v2, Lcom/yandex/div/core/Div2Logger;->STUB:Lcom/yandex/div/core/Div2Logger;

    :cond_2
    move-object v5, v2

    .line 699
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivDataChangeListener:Lcom/yandex/div/core/DivDataChangeListener;

    if-nez v2, :cond_3

    sget-object v2, Lcom/yandex/div/core/DivDataChangeListener;->STUB:Lcom/yandex/div/core/DivDataChangeListener;

    :cond_3
    move-object v6, v2

    .line 700
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivStateChangeListener:Lcom/yandex/div/core/state/DivStateChangeListener;

    if-nez v2, :cond_4

    sget-object v2, Lcom/yandex/div/core/state/DivStateChangeListener;->STUB:Lcom/yandex/div/core/state/DivStateChangeListener;

    :cond_4
    move-object v7, v2

    .line 701
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivStateCache:Lcom/yandex/div/state/DivStateCache;

    if-nez v2, :cond_5

    new-instance v2, Lcom/yandex/div/state/InMemoryDivStateCache;

    invoke-direct {v2}, Lcom/yandex/div/state/InMemoryDivStateCache;-><init>()V

    :cond_5
    move-object v8, v2

    .line 702
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDiv2ImageStubProvider:Lcom/yandex/div/core/Div2ImageStubProvider;

    if-nez v2, :cond_6

    sget-object v2, Lcom/yandex/div/core/Div2ImageStubProvider;->STUB:Lcom/yandex/div/core/Div2ImageStubProvider;

    :cond_6
    move-object v9, v2

    .line 703
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivVisibilityChangeListener:Lcom/yandex/div/core/DivVisibilityChangeListener;

    if-nez v2, :cond_7

    .line 704
    sget-object v2, Lcom/yandex/div/core/DivVisibilityChangeListener;->STUB:Lcom/yandex/div/core/DivVisibilityChangeListener;

    :cond_7
    move-object v10, v2

    .line 705
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivCustomViewFactory:Lcom/yandex/div/core/DivCustomViewFactory;

    if-nez v2, :cond_8

    sget-object v2, Lcom/yandex/div/core/DivCustomViewFactory;->STUB:Lcom/yandex/div/core/DivCustomViewFactory;

    :cond_8
    move-object v11, v2

    iget-object v12, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    iget-object v13, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    .line 708
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivPlayerFactory:Lcom/yandex/div/core/player/DivPlayerFactory;

    if-nez v2, :cond_9

    sget-object v2, Lcom/yandex/div/core/player/DivPlayerFactory;->STUB:Lcom/yandex/div/core/player/DivPlayerFactory;

    :cond_9
    move-object v14, v2

    .line 709
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mTooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;

    if-nez v2, :cond_a

    sget-object v2, Lcom/yandex/div/core/DivTooltipRestrictor;->STUB:Lcom/yandex/div/core/DivTooltipRestrictor;

    :cond_a
    move-object v15, v2

    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mExtensionHandlers:Ljava/util/List;

    move-object/from16 v16, v2

    .line 711
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivDownloader:Lcom/yandex/div/core/downloader/DivDownloader;

    if-nez v2, :cond_b

    sget-object v2, Lcom/yandex/div/core/downloader/DivDownloader;->STUB:Lcom/yandex/div/core/downloader/DivDownloader;

    :cond_b
    move-object/from16 v17, v2

    .line 713
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mAdditionalTypefaceProviders:Ljava/util/Map;

    if-nez v2, :cond_c

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    :cond_c
    move-object/from16 v19, v2

    .line 714
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mViewPreCreationProfile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    if-nez v2, :cond_d

    new-instance v2, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    invoke-direct {v2}, Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;-><init>()V

    :cond_d
    move-object/from16 v20, v2

    .line 715
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mViewPoolReporter:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;

    if-nez v2, :cond_e

    sget-object v2, Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;->NO_OP:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;

    :cond_e
    move-object/from16 v21, v2

    .line 716
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mGlobalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    if-nez v2, :cond_f

    new-instance v2, Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    invoke-direct {v2}, Lcom/yandex/div/core/expression/variables/GlobalVariableController;-><init>()V

    :cond_f
    move-object/from16 v22, v2

    .line 717
    iget-object v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

    if-nez v2, :cond_10

    new-instance v2, Lcom/yandex/div/core/expression/variables/DivVariableController;

    invoke-direct {v2}, Lcom/yandex/div/core/expression/variables/DivVariableController;-><init>()V

    :cond_10
    move-object/from16 v23, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mTapBeaconsEnabled:Z

    move/from16 v24, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mVisibilityBeaconsEnabled:Z

    move/from16 v25, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mLongtapActionsPassToChild:Z

    move/from16 v26, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mShouldIgnoreMenuItemsInActions:Z

    move/from16 v27, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mVisualErrors:Z

    move/from16 v28, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mSupportHyphenation:Z

    move/from16 v29, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mAcccessibilityEnabled:Z

    move/from16 v30, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mViewPoolEnabled:Z

    move/from16 v31, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mViewPoolProfilingEnabled:Z

    move/from16 v32, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mViewPoolOptimizationDebug:Z

    move/from16 v33, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mResourceCacheEnabled:Z

    move/from16 v34, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mMultipleStateChangeEnabled:Z

    move/from16 v35, v2

    iget-boolean v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mBindOnAttachEnabled:Z

    move/from16 v36, v2

    iget v2, v0, Lcom/yandex/div/core/DivConfiguration$Builder;->mRecyclerScrollInterceptionAngle:F

    move/from16 v37, v2

    const/16 v38, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v38}, Lcom/yandex/div/core/DivConfiguration;-><init>(Lcom/yandex/div/core/images/DivImageLoader;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/DivDataChangeListener;Lcom/yandex/div/core/state/DivStateChangeListener;Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/Div2ImageStubProvider;Lcom/yandex/div/core/DivVisibilityChangeListener;Lcom/yandex/div/core/DivCustomViewFactory;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/player/DivPlayerFactory;Lcom/yandex/div/core/DivTooltipRestrictor;Ljava/util/List;Lcom/yandex/div/core/downloader/DivDownloader;Lcom/yandex/div/core/font/DivTypefaceProvider;Ljava/util/Map;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;ZZZZZZZZZZZZZFLcom/yandex/div/core/DivConfiguration$1;)V

    return-object v1
.end method

.method public divCustomViewAdapter(Lcom/yandex/div/core/DivCustomViewAdapter;)Lcom/yandex/div/core/DivConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/yandex/div/core/DivCustomViewAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 526
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mDivCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    return-object p0
.end method

.method public extension(Lcom/yandex/div/core/extension/DivExtensionHandler;)Lcom/yandex/div/core/DivConfiguration$Builder;
    .locals 1
    .param p1    # Lcom/yandex/div/core/extension/DivExtensionHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 570
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mExtensionHandlers:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public typefaceProvider(Lcom/yandex/div/core/font/DivTypefaceProvider;)Lcom/yandex/div/core/DivConfiguration$Builder;
    .locals 0
    .param p1    # Lcom/yandex/div/core/font/DivTypefaceProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 590
    iput-object p1, p0, Lcom/yandex/div/core/DivConfiguration$Builder;->mTypefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    return-object p0
.end method
