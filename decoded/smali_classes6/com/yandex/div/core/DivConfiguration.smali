.class public Lcom/yandex/div/core/DivConfiguration;
.super Ljava/lang/Object;
.source "DivConfiguration.java"


# annotations
.annotation runtime Ldagger/Module;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/DivConfiguration$Builder;
    }
.end annotation


# instance fields
.field private final mAccessibilityEnabled:Z

.field private final mActionHandler:Lcom/yandex/div/core/DivActionHandler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mBindOnAttachEnabled:Z

.field private final mDiv2ImageStubProvider:Lcom/yandex/div/core/Div2ImageStubProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDiv2Logger:Lcom/yandex/div/core/Div2Logger;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDivCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mDivCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mDivCustomViewFactory:Lcom/yandex/div/core/DivCustomViewFactory;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDivDataChangeListener:Lcom/yandex/div/core/DivDataChangeListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDivDownloader:Lcom/yandex/div/core/downloader/DivDownloader;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDivPlayerFactory:Lcom/yandex/div/core/player/DivPlayerFactory;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDivStateCache:Lcom/yandex/div/state/DivStateCache;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDivStateChangeListener:Lcom/yandex/div/core/state/DivStateChangeListener;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDivVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mDivVisibilityChangeListener:Lcom/yandex/div/core/DivVisibilityChangeListener;
    .annotation build Landroidx/annotation/NonNull;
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

.field private final mGlobalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final mImageLoader:Lcom/yandex/div/core/images/DivImageLoader;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mLongtapActionsPassToChild:Z

.field private mMultipleStateChangeEnabled:Z

.field private mRecyclerScrollInterceptionAngle:F

.field private mResourceCacheEnabled:Z

.field private final mShouldIgnoreMenuItemsInActions:Z

.field private final mSupportHyphenation:Z

.field private final mTapBeaconsEnabled:Z

.field private final mTooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTypefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mTypefaceProviders:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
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

.field private mViewPoolEnabled:Z

.field private mViewPoolOptimizationDebug:Z

.field private mViewPoolProfilingEnabled:Z

.field private final mViewPoolReporter:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mViewPreCreationProfile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mVisibilityBeaconsEnabled:Z

.field private final mVisualErrors:Z


# direct methods
.method private constructor <init>(Lcom/yandex/div/core/images/DivImageLoader;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/DivDataChangeListener;Lcom/yandex/div/core/state/DivStateChangeListener;Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/Div2ImageStubProvider;Lcom/yandex/div/core/DivVisibilityChangeListener;Lcom/yandex/div/core/DivCustomViewFactory;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/player/DivPlayerFactory;Lcom/yandex/div/core/DivTooltipRestrictor;Ljava/util/List;Lcom/yandex/div/core/downloader/DivDownloader;Lcom/yandex/div/core/font/DivTypefaceProvider;Ljava/util/Map;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;ZZZZZZZZZZZZZF)V
    .locals 2
    .param p1    # Lcom/yandex/div/core/images/DivImageLoader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/core/DivActionHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/core/Div2Logger;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/div/core/DivDataChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/div/core/state/DivStateChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/div/state/DivStateCache;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/div/core/Div2ImageStubProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/div/core/DivVisibilityChangeListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/div/core/DivCustomViewFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/div/core/DivCustomViewAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/div/core/DivCustomContainerViewAdapter;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/div/core/player/DivPlayerFactory;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Lcom/yandex/div/core/DivTooltipRestrictor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p15    # Lcom/yandex/div/core/downloader/DivDownloader;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Lcom/yandex/div/core/font/DivTypefaceProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p19    # Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p20    # Lcom/yandex/div/core/expression/variables/GlobalVariableController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p21    # Lcom/yandex/div/core/expression/variables/DivVariableController;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/images/DivImageLoader;",
            "Lcom/yandex/div/core/DivActionHandler;",
            "Lcom/yandex/div/core/Div2Logger;",
            "Lcom/yandex/div/core/DivDataChangeListener;",
            "Lcom/yandex/div/core/state/DivStateChangeListener;",
            "Lcom/yandex/div/state/DivStateCache;",
            "Lcom/yandex/div/core/Div2ImageStubProvider;",
            "Lcom/yandex/div/core/DivVisibilityChangeListener;",
            "Lcom/yandex/div/core/DivCustomViewFactory;",
            "Lcom/yandex/div/core/DivCustomViewAdapter;",
            "Lcom/yandex/div/core/DivCustomContainerViewAdapter;",
            "Lcom/yandex/div/core/player/DivPlayerFactory;",
            "Lcom/yandex/div/core/DivTooltipRestrictor;",
            "Ljava/util/List<",
            "Lcom/yandex/div/core/extension/DivExtensionHandler;",
            ">;",
            "Lcom/yandex/div/core/downloader/DivDownloader;",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;",
            "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;",
            "Lcom/yandex/div/core/expression/variables/GlobalVariableController;",
            "Lcom/yandex/div/core/expression/variables/DivVariableController;",
            "ZZZZZZZZZZZZZF)V"
        }
    .end annotation

    move-object v0, p0

    .line 137
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 138
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mImageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    move-object v1, p2

    .line 139
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mActionHandler:Lcom/yandex/div/core/DivActionHandler;

    move-object v1, p3

    .line 140
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDiv2Logger:Lcom/yandex/div/core/Div2Logger;

    move-object v1, p4

    .line 141
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivDataChangeListener:Lcom/yandex/div/core/DivDataChangeListener;

    move-object v1, p5

    .line 142
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivStateChangeListener:Lcom/yandex/div/core/state/DivStateChangeListener;

    move-object v1, p6

    .line 143
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivStateCache:Lcom/yandex/div/state/DivStateCache;

    move-object v1, p7

    .line 144
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDiv2ImageStubProvider:Lcom/yandex/div/core/Div2ImageStubProvider;

    move-object v1, p8

    .line 145
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivVisibilityChangeListener:Lcom/yandex/div/core/DivVisibilityChangeListener;

    move-object v1, p9

    .line 146
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivCustomViewFactory:Lcom/yandex/div/core/DivCustomViewFactory;

    move-object v1, p10

    .line 147
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    move-object v1, p11

    .line 148
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    move-object v1, p12

    .line 149
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivPlayerFactory:Lcom/yandex/div/core/player/DivPlayerFactory;

    move-object v1, p13

    .line 150
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mTooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;

    move-object/from16 v1, p14

    .line 151
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mExtensionHandlers:Ljava/util/List;

    move-object/from16 v1, p15

    .line 152
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivDownloader:Lcom/yandex/div/core/downloader/DivDownloader;

    move-object/from16 v1, p16

    .line 153
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mTypefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    move-object/from16 v1, p17

    .line 154
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mTypefaceProviders:Ljava/util/Map;

    move-object/from16 v1, p19

    .line 155
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mViewPoolReporter:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;

    move/from16 v1, p22

    .line 156
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mTapBeaconsEnabled:Z

    move/from16 v1, p23

    .line 157
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mVisibilityBeaconsEnabled:Z

    move/from16 v1, p24

    .line 158
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mLongtapActionsPassToChild:Z

    move/from16 v1, p25

    .line 159
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mShouldIgnoreMenuItemsInActions:Z

    move/from16 v1, p26

    .line 160
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mVisualErrors:Z

    move/from16 v1, p27

    .line 161
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mSupportHyphenation:Z

    move/from16 v1, p28

    .line 162
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mAccessibilityEnabled:Z

    move/from16 v1, p29

    .line 163
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mViewPoolEnabled:Z

    move-object/from16 v1, p18

    .line 164
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mViewPreCreationProfile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    move/from16 v1, p30

    .line 165
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mViewPoolProfilingEnabled:Z

    move/from16 v1, p31

    .line 166
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mViewPoolOptimizationDebug:Z

    move/from16 v1, p32

    .line 167
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mResourceCacheEnabled:Z

    move/from16 v1, p33

    .line 168
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mMultipleStateChangeEnabled:Z

    move/from16 v1, p34

    .line 169
    iput-boolean v1, v0, Lcom/yandex/div/core/DivConfiguration;->mBindOnAttachEnabled:Z

    move-object/from16 v1, p20

    .line 170
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mGlobalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    move-object/from16 v1, p21

    .line 171
    iput-object v1, v0, Lcom/yandex/div/core/DivConfiguration;->mDivVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

    move/from16 v1, p35

    .line 172
    iput v1, v0, Lcom/yandex/div/core/DivConfiguration;->mRecyclerScrollInterceptionAngle:F

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/div/core/images/DivImageLoader;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/DivDataChangeListener;Lcom/yandex/div/core/state/DivStateChangeListener;Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/Div2ImageStubProvider;Lcom/yandex/div/core/DivVisibilityChangeListener;Lcom/yandex/div/core/DivCustomViewFactory;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/player/DivPlayerFactory;Lcom/yandex/div/core/DivTooltipRestrictor;Ljava/util/List;Lcom/yandex/div/core/downloader/DivDownloader;Lcom/yandex/div/core/font/DivTypefaceProvider;Ljava/util/Map;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;ZZZZZZZZZZZZZFLcom/yandex/div/core/DivConfiguration$1;)V
    .locals 0

    .line 37
    invoke-direct/range {p0 .. p35}, Lcom/yandex/div/core/DivConfiguration;-><init>(Lcom/yandex/div/core/images/DivImageLoader;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/Div2Logger;Lcom/yandex/div/core/DivDataChangeListener;Lcom/yandex/div/core/state/DivStateChangeListener;Lcom/yandex/div/state/DivStateCache;Lcom/yandex/div/core/Div2ImageStubProvider;Lcom/yandex/div/core/DivVisibilityChangeListener;Lcom/yandex/div/core/DivCustomViewFactory;Lcom/yandex/div/core/DivCustomViewAdapter;Lcom/yandex/div/core/DivCustomContainerViewAdapter;Lcom/yandex/div/core/player/DivPlayerFactory;Lcom/yandex/div/core/DivTooltipRestrictor;Ljava/util/List;Lcom/yandex/div/core/downloader/DivDownloader;Lcom/yandex/div/core/font/DivTypefaceProvider;Ljava/util/Map;Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;ZZZZZZZZZZZZZF)V

    return-void
.end method


# virtual methods
.method public getActionHandler()Lcom/yandex/div/core/DivActionHandler;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mActionHandler:Lcom/yandex/div/core/DivActionHandler;

    return-object v0
.end method

.method public getAdditionalTypefaceProviders()Ljava/util/Map;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;"
        }
    .end annotation

    .line 337
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mTypefaceProviders:Ljava/util/Map;

    return-object v0
.end method

.method public getAreVisualErrorsEnabled()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 355
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mVisualErrors:Z

    return v0
.end method

.method public getDiv2ImageStubProvider()Lcom/yandex/div/core/Div2ImageStubProvider;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 214
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDiv2ImageStubProvider:Lcom/yandex/div/core/Div2ImageStubProvider;

    return-object v0
.end method

.method public getDiv2Logger()Lcom/yandex/div/core/Div2Logger;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 190
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDiv2Logger:Lcom/yandex/div/core/Div2Logger;

    return-object v0
.end method

.method public getDivCustomContainerViewAdapter()Lcom/yandex/div/core/DivCustomContainerViewAdapter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 238
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivCustomContainerViewAdapter:Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    return-object v0
.end method

.method public getDivCustomViewAdapter()Lcom/yandex/div/core/DivCustomViewAdapter;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 232
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivCustomViewAdapter:Lcom/yandex/div/core/DivCustomViewAdapter;

    return-object v0
.end method

.method public getDivCustomViewFactory()Lcom/yandex/div/core/DivCustomViewFactory;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 226
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivCustomViewFactory:Lcom/yandex/div/core/DivCustomViewFactory;

    return-object v0
.end method

.method public getDivDataChangeListener()Lcom/yandex/div/core/DivDataChangeListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 196
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivDataChangeListener:Lcom/yandex/div/core/DivDataChangeListener;

    return-object v0
.end method

.method public getDivDownloader()Lcom/yandex/div/core/downloader/DivDownloader;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 325
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivDownloader:Lcom/yandex/div/core/downloader/DivDownloader;

    return-object v0
.end method

.method public getDivPlayerFactory()Lcom/yandex/div/core/player/DivPlayerFactory;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 244
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivPlayerFactory:Lcom/yandex/div/core/player/DivPlayerFactory;

    return-object v0
.end method

.method public getDivStateCache()Lcom/yandex/div/state/DivStateCache;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 208
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivStateCache:Lcom/yandex/div/state/DivStateCache;

    return-object v0
.end method

.method public getDivStateChangeListener()Lcom/yandex/div/core/state/DivStateChangeListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 202
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivStateChangeListener:Lcom/yandex/div/core/state/DivStateChangeListener;

    return-object v0
.end method

.method public getDivVariableController()Lcom/yandex/div/core/expression/variables/DivVariableController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 384
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

    return-object v0
.end method

.method public getDivVisibilityChangeListener()Lcom/yandex/div/core/DivVisibilityChangeListener;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 220
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mDivVisibilityChangeListener:Lcom/yandex/div/core/DivVisibilityChangeListener;

    return-object v0
.end method

.method public getExtensionHandlers()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/extension/DivExtensionHandler;",
            ">;"
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mExtensionHandlers:Ljava/util/List;

    return-object v0
.end method

.method public getGlobalVariableController()Lcom/yandex/div/core/expression/variables/GlobalVariableController;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 379
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mGlobalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    return-object v0
.end method

.method public getImageLoader()Lcom/yandex/div/core/images/DivImageLoader;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mImageLoader:Lcom/yandex/div/core/images/DivImageLoader;

    return-object v0
.end method

.method public getRecyclerScrollInterceptionAngle()F
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 373
    iget v0, p0, Lcom/yandex/div/core/DivConfiguration;->mRecyclerScrollInterceptionAngle:F

    return v0
.end method

.method public getTooltipRestrictor()Lcom/yandex/div/core/DivTooltipRestrictor;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 250
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mTooltipRestrictor:Lcom/yandex/div/core/DivTooltipRestrictor;

    return-object v0
.end method

.method public getTypefaceProvider()Lcom/yandex/div/core/font/DivTypefaceProvider;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 331
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mTypefaceProvider:Lcom/yandex/div/core/font/DivTypefaceProvider;

    return-object v0
.end method

.method public getViewPoolReporter()Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 349
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mViewPoolReporter:Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;

    return-object v0
.end method

.method public getViewPreCreationProfile()Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 343
    iget-object v0, p0, Lcom/yandex/div/core/DivConfiguration;->mViewPreCreationProfile:Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;

    return-object v0
.end method

.method public isAccessibilityEnabled()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 362
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mAccessibilityEnabled:Z

    return v0
.end method

.method public isBindOnAttachEnabled()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 368
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mBindOnAttachEnabled:Z

    return v0
.end method

.method public isContextMenuHandlerOverridden()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 283
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mShouldIgnoreMenuItemsInActions:Z

    return v0
.end method

.method public isDebuggingViewPoolOptimization()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 307
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mViewPoolOptimizationDebug:Z

    return v0
.end method

.method public isHyphenationSupported()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 289
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mSupportHyphenation:Z

    return v0
.end method

.method public isLongtapActionsPassToChild()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 274
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mLongtapActionsPassToChild:Z

    return v0
.end method

.method public isMultipleStateChangeEnabled()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 319
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mMultipleStateChangeEnabled:Z

    return v0
.end method

.method public isResourceCacheEnabled()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 313
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mResourceCacheEnabled:Z

    return v0
.end method

.method public isTapBeaconsEnabled()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 262
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mTapBeaconsEnabled:Z

    return v0
.end method

.method public isViewPoolEnabled()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 295
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mViewPoolEnabled:Z

    return v0
.end method

.method public isViewPoolProfilingEnabled()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 301
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mViewPoolProfilingEnabled:Z

    return v0
.end method

.method public isVisibilityBeaconsEnabled()Z
    .locals 1
    .annotation runtime Ldagger/Provides;
    .end annotation

    .line 268
    iget-boolean v0, p0, Lcom/yandex/div/core/DivConfiguration;->mVisibilityBeaconsEnabled:Z

    return v0
.end method
