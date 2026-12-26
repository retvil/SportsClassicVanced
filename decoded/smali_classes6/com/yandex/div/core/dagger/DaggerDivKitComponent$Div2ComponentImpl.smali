.class final Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;
.super Ljava/lang/Object;
.source "DaggerDivKitComponent.java"

# interfaces
.implements Lcom/yandex/div/core/dagger/Div2Component;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/dagger/DaggerDivKitComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Div2ComponentImpl"
.end annotation


# instance fields
.field private baseContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/view/ContextThemeWrapper;",
            ">;"
        }
    .end annotation
.end field

.field private div2BuilderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/Div2Builder;",
            ">;"
        }
    .end annotation
.end field

.field private final div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

.field private divAccessibilityBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivAccessibilityBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divActionBeaconSenderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBeaconSender;",
            ">;"
        }
    .end annotation
.end field

.field private divActionBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivActionBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divActionTypedHandlerCombinerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;",
            ">;"
        }
    .end annotation
.end field

.field private divBackgroundBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBackgroundBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divBaseBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final divConfiguration:Lcom/yandex/div/core/DivConfiguration;

.field private divContainerBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivContainerBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final divCreationTracker:Lcom/yandex/div/core/DivCreationTracker;

.field private divCustomBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivCustomBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divExtensionControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/extension/DivExtensionController;",
            ">;"
        }
    .end annotation
.end field

.field private divFocusBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivFocusBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divGalleryBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divGifImageBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivGifImageBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divGridBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivGridBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divImageBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivImageBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divImagePreloaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivImagePreloader;",
            ">;"
        }
    .end annotation
.end field

.field private divIndicatorBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divInputBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivInputBinder;",
            ">;"
        }
    .end annotation
.end field

.field private final divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

.field private divPagerBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivPagerBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divPatchCacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchCache;",
            ">;"
        }
    .end annotation
.end field

.field private divPatchManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/downloader/DivPatchManager;",
            ">;"
        }
    .end annotation
.end field

.field private divPlaceholderLoaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivPlaceholderLoader;",
            ">;"
        }
    .end annotation
.end field

.field private divSelectBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSelectBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divSeparatorBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSeparatorBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divSliderBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivSliderBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divStateBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivStateBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divStateManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/state/DivStateManager;",
            ">;"
        }
    .end annotation
.end field

.field private divTabsBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divTextBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivTextBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divTimerEventDispatcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;",
            ">;"
        }
    .end annotation
.end field

.field private divTooltipControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/tooltip/DivTooltipController;",
            ">;"
        }
    .end annotation
.end field

.field private divTypefaceResolverProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivTypefaceResolver;",
            ">;"
        }
    .end annotation
.end field

.field private divValidatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivValidator;",
            ">;"
        }
    .end annotation
.end field

.field private final divVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

.field private divVariableControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/DivVariableController;",
            ">;"
        }
    .end annotation
.end field

.field private divVideoActionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/player/DivVideoActionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private divVideoBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/DivVideoBinder;",
            ">;"
        }
    .end annotation
.end field

.field private divVideoViewMapperProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/player/DivVideoViewMapper;",
            ">;"
        }
    .end annotation
.end field

.field private divViewCreatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivViewCreator;",
            ">;"
        }
    .end annotation
.end field

.field private divVisibilityActionDispatcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher;",
            ">;"
        }
    .end annotation
.end field

.field private divVisibilityActionTrackerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/DivVisibilityActionTracker;",
            ">;"
        }
    .end annotation
.end field

.field private errorCollectorsProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/errors/ErrorCollectors;",
            ">;"
        }
    .end annotation
.end field

.field private expressionsRuntimeProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;",
            ">;"
        }
    .end annotation
.end field

.field private getActionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivActionHandler;",
            ">;"
        }
    .end annotation
.end field

.field private getAdditionalTypefaceProvidersProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;>;"
        }
    .end annotation
.end field

.field private getAreVisualErrorsEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private getDiv2ImageStubProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2ImageStubProvider;",
            ">;"
        }
    .end annotation
.end field

.field private getDiv2LoggerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/Div2Logger;",
            ">;"
        }
    .end annotation
.end field

.field private getDivCustomContainerViewAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomContainerViewAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private getDivCustomViewAdapterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomViewAdapter;",
            ">;"
        }
    .end annotation
.end field

.field private getDivCustomViewFactoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivCustomViewFactory;",
            ">;"
        }
    .end annotation
.end field

.field private getDivStateCacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/state/DivStateCache;",
            ">;"
        }
    .end annotation
.end field

.field private getDivVisibilityChangeListenerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivVisibilityChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field private getExtensionHandlersProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div/core/extension/DivExtensionHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field private getImageLoaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/images/DivImageLoader;",
            ">;"
        }
    .end annotation
.end field

.field private getRecyclerScrollInterceptionAngleProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private getTooltipRestrictorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivTooltipRestrictor;",
            ">;"
        }
    .end annotation
.end field

.field private getTypefaceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/font/DivTypefaceProvider;",
            ">;"
        }
    .end annotation
.end field

.field private getViewPoolReporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler$Reporter;",
            ">;"
        }
    .end annotation
.end field

.field private getViewPreCreationProfileProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPreCreationProfile;",
            ">;"
        }
    .end annotation
.end field

.field private final globalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

.field private globalVariableControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/GlobalVariableController;",
            ">;"
        }
    .end annotation
.end field

.field private isAccessibilityEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isContextMenuHandlerOverriddenProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isDebuggingViewPoolOptimizationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isHyphenationSupportedProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isLongtapActionsPassToChildProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isMultipleStateChangeEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isResourceCacheEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isTapBeaconsEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isViewPoolEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isViewPoolProfilingEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private isVisibilityBeaconsEnabledProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private pagerIndicatorConnectorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector;",
            ">;"
        }
    .end annotation
.end field

.field private performanceDependentSessionProfilerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler;",
            ">;"
        }
    .end annotation
.end field

.field private provideDivPreloaderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/DivPreloader;",
            ">;"
        }
    .end annotation
.end field

.field private provideHistogramReporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporter;",
            ">;"
        }
    .end annotation
.end field

.field private provideRenderScriptProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/renderscript/RenderScript;",
            ">;"
        }
    .end annotation
.end field

.field private provideTabTextStyleProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/widget/tabs/TabTextStyleProvider;",
            ">;"
        }
    .end annotation
.end field

.field private provideThemedContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private provideViewPoolProfilerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPoolProfiler;",
            ">;"
        }
    .end annotation
.end field

.field private provideViewPoolProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewPool;",
            ">;"
        }
    .end annotation
.end field

.field private releaseManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/view2/ReleaseManager;",
            ">;"
        }
    .end annotation
.end field

.field private setOfDivActionTypedHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/Set<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
            ">;>;"
        }
    .end annotation
.end field

.field private storedValuesControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;",
            ">;"
        }
    .end annotation
.end field

.field private temporaryDivStateCacheProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/state/TemporaryDivStateCache;",
            ">;"
        }
    .end annotation
.end field

.field private themeIdProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private twoWayIntegerVariableBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder;",
            ">;"
        }
    .end annotation
.end field

.field private twoWayStringVariableBinderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder;",
            ">;"
        }
    .end annotation
.end field

.field private viewPreCreationProfileRepositoryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/DivConfiguration;Landroid/view/ContextThemeWrapper;Ljava/lang/Integer;Lcom/yandex/div/core/DivCreationTracker;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;)V
    .locals 7

    .line 748
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 562
    iput-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    .line 749
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    .line 750
    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    .line 751
    iput-object p6, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->globalVariableController:Lcom/yandex/div/core/expression/variables/GlobalVariableController;

    .line 752
    iput-object p7, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVariableController:Lcom/yandex/div/core/expression/variables/DivVariableController;

    .line 753
    iput-object p5, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divCreationTracker:Lcom/yandex/div/core/DivCreationTracker;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    move-object v6, p7

    .line 754
    invoke-direct/range {v0 .. v6}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->initialize(Lcom/yandex/div/core/DivConfiguration;Landroid/view/ContextThemeWrapper;Ljava/lang/Integer;Lcom/yandex/div/core/DivCreationTracker;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/DivConfiguration;Landroid/view/ContextThemeWrapper;Ljava/lang/Integer;Lcom/yandex/div/core/DivCreationTracker;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V
    .locals 0

    .line 551
    invoke-direct/range {p0 .. p7}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;-><init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/DivConfiguration;Landroid/view/ContextThemeWrapper;Ljava/lang/Integer;Lcom/yandex/div/core/DivCreationTracker;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;)V

    return-void
.end method

.method static synthetic access$1000(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;
    .locals 0

    .line 551
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isMultipleStateChangeEnabledProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;
    .locals 0

    .line 551
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;
    .locals 0

    .line 551
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getAreVisualErrorsEnabledProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$500(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;
    .locals 0

    .line 551
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->baseContextProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$600(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;
    .locals 0

    .line 551
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivCustomViewAdapterProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$700(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;
    .locals 0

    .line 551
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivCustomContainerViewAdapterProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$800(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;
    .locals 0

    .line 551
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divExtensionControllerProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$900(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;)Ljavax/inject/Provider;
    .locals 0

    .line 551
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBinderProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method private initialize(Lcom/yandex/div/core/DivConfiguration;Landroid/view/ContextThemeWrapper;Ljava/lang/Integer;Lcom/yandex/div/core/DivCreationTracker;Lcom/yandex/div/core/expression/variables/GlobalVariableController;Lcom/yandex/div/core/expression/variables/DivVariableController;)V
    .locals 21

    move-object/from16 v0, p0

    .line 764
    invoke-static/range {p2 .. p2}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->baseContextProvider:Ljavax/inject/Provider;

    .line 765
    invoke-static/range {p3 .. p3}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->themeIdProvider:Ljavax/inject/Provider;

    .line 766
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsResourceCacheEnabledFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsResourceCacheEnabledFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isResourceCacheEnabledProvider:Ljavax/inject/Provider;

    .line 767
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->baseContextProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->themeIdProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v1}, Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideThemedContextFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideThemedContextProvider:Ljavax/inject/Provider;

    .line 768
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsViewPoolEnabledFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsViewPoolEnabledFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isViewPoolEnabledProvider:Ljavax/inject/Provider;

    .line 769
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsViewPoolProfilingEnabledFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsViewPoolProfilingEnabledFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isViewPoolProfilingEnabledProvider:Ljavax/inject/Provider;

    .line 770
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetViewPoolReporterFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetViewPoolReporterFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getViewPoolReporterProvider:Ljavax/inject/Provider;

    .line 771
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isViewPoolProfilingEnabledProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1}, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolProfilerFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideViewPoolProfilerProvider:Ljavax/inject/Provider;

    .line 772
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsDebuggingViewPoolOptimizationFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsDebuggingViewPoolOptimizationFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isDebuggingViewPoolOptimizationProvider:Ljavax/inject/Provider;

    .line 773
    invoke-static {v1}, Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/internal/viewpool/optimization/PerformanceDependentSessionProfiler_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->performanceDependentSessionProfilerProvider:Ljavax/inject/Provider;

    .line 774
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isViewPoolEnabledProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideViewPoolProfilerProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v4}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$1300(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v4

    invoke-static {v2, v3, v1, v4}, Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideViewPoolFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideViewPoolProvider:Ljavax/inject/Provider;

    .line 775
    invoke-static {}, Lcom/yandex/div/core/view2/DivValidator_Factory;->create()Lcom/yandex/div/core/view2/DivValidator_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divValidatorProvider:Ljavax/inject/Provider;

    .line 776
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetViewPreCreationProfileFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getViewPreCreationProfileProvider:Ljavax/inject/Provider;

    .line 777
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$1400(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getViewPreCreationProfileProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2}, Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/internal/viewpool/optimization/ViewPreCreationProfileRepository_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->viewPreCreationProfileRepositoryProvider:Ljavax/inject/Provider;

    .line 778
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideThemedContextProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideViewPoolProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divValidatorProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getViewPreCreationProfileProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/yandex/div/core/view2/DivViewCreator_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivViewCreator_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divViewCreatorProvider:Ljavax/inject/Provider;

    .line 779
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetImageLoaderFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetImageLoaderFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getImageLoaderProvider:Ljavax/inject/Provider;

    .line 780
    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivBackgroundBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBackgroundBinderProvider:Ljavax/inject/Provider;

    .line 781
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->div2BuilderProvider:Ljavax/inject/Provider;

    .line 782
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetTooltipRestrictorFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetTooltipRestrictorFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getTooltipRestrictorProvider:Ljavax/inject/Provider;

    .line 783
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDiv2LoggerProvider:Ljavax/inject/Provider;

    .line 784
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetDivVisibilityChangeListenerFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDivVisibilityChangeListenerFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivVisibilityChangeListenerProvider:Ljavax/inject/Provider;

    .line 785
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetActionHandlerFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetActionHandlerFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getActionHandlerProvider:Ljavax/inject/Provider;

    .line 786
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsTapBeaconsEnabledFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsTapBeaconsEnabledFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isTapBeaconsEnabledProvider:Ljavax/inject/Provider;

    .line 787
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsVisibilityBeaconsEnabledFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsVisibilityBeaconsEnabledFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isVisibilityBeaconsEnabledProvider:Ljavax/inject/Provider;

    .line 788
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$1500(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isTapBeaconsEnabledProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isVisibilityBeaconsEnabledProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2, v3}, Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivActionBeaconSender_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionBeaconSenderProvider:Ljavax/inject/Provider;

    .line 789
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDiv2LoggerProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivVisibilityChangeListenerProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getActionHandlerProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v4, v1}, Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivVisibilityActionDispatcher_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVisibilityActionDispatcherProvider:Ljavax/inject/Provider;

    .line 790
    invoke-static {}, Lcom/yandex/div/core/view2/ViewVisibilityCalculator_Factory;->create()Lcom/yandex/div/core/view2/ViewVisibilityCalculator_Factory;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVisibilityActionDispatcherProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2}, Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivVisibilityActionTracker_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVisibilityActionTrackerProvider:Ljavax/inject/Provider;

    .line 791
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getImageLoaderProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/yandex/div/core/view2/DivImagePreloader_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivImagePreloader_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divImagePreloaderProvider:Ljavax/inject/Provider;

    .line 792
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewAdapterFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivCustomViewAdapterProvider:Ljavax/inject/Provider;

    .line 793
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetDivCustomContainerViewAdapterFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDivCustomContainerViewAdapterFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivCustomContainerViewAdapterProvider:Ljavax/inject/Provider;

    .line 794
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetExtensionHandlersFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetExtensionHandlersFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getExtensionHandlersProvider:Ljavax/inject/Provider;

    .line 795
    invoke-static {v1}, Lcom/yandex/div/core/extension/DivExtensionController_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/extension/DivExtensionController_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divExtensionControllerProvider:Ljavax/inject/Provider;

    .line 796
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divImagePreloaderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivCustomViewAdapterProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivCustomContainerViewAdapterProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v4, v1}, Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideDivPreloaderFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideDivPreloaderProvider:Ljavax/inject/Provider;

    .line 797
    invoke-static {}, Lcom/yandex/div/core/view2/errors/ErrorCollectors_Factory;->create()Lcom/yandex/div/core/view2/errors/ErrorCollectors_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    .line 798
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->div2BuilderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getTooltipRestrictorProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVisibilityActionTrackerProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideDivPreloaderProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/tooltip/DivTooltipController_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTooltipControllerProvider:Ljavax/inject/Provider;

    .line 799
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsLongtapActionsPassToChildFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsLongtapActionsPassToChildFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isLongtapActionsPassToChildProvider:Ljavax/inject/Provider;

    .line 800
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsContextMenuHandlerOverriddenFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsContextMenuHandlerOverriddenFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isContextMenuHandlerOverriddenProvider:Ljavax/inject/Provider;

    .line 801
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsAccessibilityEnabledFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsAccessibilityEnabledFactory;

    move-result-object v7

    iput-object v7, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isAccessibilityEnabledProvider:Ljavax/inject/Provider;

    .line 802
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getActionHandlerProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDiv2LoggerProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionBeaconSenderProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isLongtapActionsPassToChildProvider:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isContextMenuHandlerOverriddenProvider:Ljavax/inject/Provider;

    invoke-static/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/DivActionBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivActionBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionBinderProvider:Ljavax/inject/Provider;

    .line 803
    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivFocusBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divFocusBinderProvider:Ljavax/inject/Provider;

    .line 804
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isAccessibilityEnabledProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivAccessibilityBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divAccessibilityBinderProvider:Ljavax/inject/Provider;

    .line 805
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBackgroundBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTooltipControllerProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divFocusBinderProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v4, v1}, Lcom/yandex/div/core/view2/divs/DivBaseBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivBaseBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    .line 806
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetAdditionalTypefaceProvidersFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getAdditionalTypefaceProvidersProvider:Ljavax/inject/Provider;

    .line 807
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetTypefaceProviderFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getTypefaceProvider:Ljavax/inject/Provider;

    .line 808
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getAdditionalTypefaceProvidersProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1}, Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivTypefaceResolver_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTypefaceResolverProvider:Ljavax/inject/Provider;

    .line 809
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsHyphenationSupportedFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsHyphenationSupportedFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isHyphenationSupportedProvider:Ljavax/inject/Provider;

    .line 810
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTypefaceResolverProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getImageLoaderProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v4, v1}, Lcom/yandex/div/core/view2/divs/DivTextBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivTextBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTextBinderProvider:Ljavax/inject/Provider;

    .line 811
    invoke-static {}, Lcom/yandex/div/core/downloader/DivPatchCache_Factory;->create()Lcom/yandex/div/core/downloader/DivPatchCache_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchCacheProvider:Ljavax/inject/Provider;

    .line 812
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->div2BuilderProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2}, Lcom/yandex/div/core/downloader/DivPatchManager_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/downloader/DivPatchManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchManagerProvider:Ljavax/inject/Provider;

    .line 813
    new-instance v6, Ldagger/internal/DelegateFactory;

    invoke-direct {v6}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v6, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBinderProvider:Ljavax/inject/Provider;

    .line 814
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divViewCreatorProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchManagerProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchCacheProvider:Ljavax/inject/Provider;

    iget-object v7, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-static/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/DivContainerBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivContainerBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divContainerBinderProvider:Ljavax/inject/Provider;

    .line 815
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivSeparatorBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divSeparatorBinderProvider:Ljavax/inject/Provider;

    .line 816
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetDiv2ImageStubProviderFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDiv2ImageStubProviderFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDiv2ImageStubProvider:Ljavax/inject/Provider;

    .line 817
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v2}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$1600(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivPlaceholderLoader_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPlaceholderLoaderProvider:Ljavax/inject/Provider;

    .line 818
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getImageLoaderProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v1, v4}, Lcom/yandex/div/core/view2/divs/DivImageBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivImageBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divImageBinderProvider:Ljavax/inject/Provider;

    .line 819
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getImageLoaderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPlaceholderLoaderProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivGifImageBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divGifImageBinderProvider:Ljavax/inject/Provider;

    .line 820
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchManagerProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchCacheProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBinderProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivGridBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divGridBinderProvider:Ljavax/inject/Provider;

    .line 821
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetRecyclerScrollInterceptionAngleFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getRecyclerScrollInterceptionAngleProvider:Ljavax/inject/Provider;

    .line 822
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divViewCreatorProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBinderProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchCacheProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v4, v5, v1}, Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/gallery/DivGalleryBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divGalleryBinderProvider:Ljavax/inject/Provider;

    .line 823
    invoke-static {}, Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector_Factory;->create()Lcom/yandex/div/core/view2/divs/PagerIndicatorConnector_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v7

    iput-object v7, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->pagerIndicatorConnectorProvider:Ljavax/inject/Provider;

    .line 824
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divViewCreatorProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBinderProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchCacheProvider:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionBinderProvider:Ljavax/inject/Provider;

    invoke-static/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivPagerBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPagerBinderProvider:Ljavax/inject/Provider;

    .line 825
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getTypefaceProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/yandex/div/core/dagger/Div2Module_ProvideTabTextStyleProviderFactory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideTabTextStyleProviderFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v5

    iput-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideTabTextStyleProvider:Ljavax/inject/Provider;

    .line 826
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divViewCreatorProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideViewPoolProvider:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionBinderProvider:Ljavax/inject/Provider;

    iget-object v7, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDiv2LoggerProvider:Ljavax/inject/Provider;

    iget-object v8, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVisibilityActionTrackerProvider:Ljavax/inject/Provider;

    iget-object v9, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchCacheProvider:Ljavax/inject/Provider;

    iget-object v10, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideThemedContextProvider:Ljavax/inject/Provider;

    invoke-static/range {v2 .. v10}, Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/tabs/DivTabsBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTabsBinderProvider:Ljavax/inject/Provider;

    .line 827
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDivStateCacheFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivStateCacheProvider:Ljavax/inject/Provider;

    .line 828
    invoke-static {}, Lcom/yandex/div/core/state/TemporaryDivStateCache_Factory;->create()Lcom/yandex/div/core/state/TemporaryDivStateCache_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->temporaryDivStateCacheProvider:Ljavax/inject/Provider;

    .line 829
    invoke-static/range {p6 .. p6}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVariableControllerProvider:Ljavax/inject/Provider;

    .line 830
    invoke-static/range {p5 .. p5}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->globalVariableControllerProvider:Ljavax/inject/Provider;

    .line 831
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$1700(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/expression/storedvalues/StoredValuesController_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v7

    iput-object v7, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->storedValuesControllerProvider:Ljavax/inject/Provider;

    .line 832
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVariableControllerProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->globalVariableControllerProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getActionHandlerProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDiv2LoggerProvider:Ljavax/inject/Provider;

    invoke-static/range {v2 .. v7}, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->expressionsRuntimeProvider:Ljavax/inject/Provider;

    .line 833
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1}, Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/expression/variables/TwoWayStringVariableBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v14

    iput-object v14, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->twoWayStringVariableBinderProvider:Ljavax/inject/Provider;

    .line 834
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divViewCreatorProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBinderProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivStateCacheProvider:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->temporaryDivStateCacheProvider:Ljavax/inject/Provider;

    iget-object v7, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionBinderProvider:Ljavax/inject/Provider;

    iget-object v8, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionBeaconSenderProvider:Ljavax/inject/Provider;

    iget-object v9, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchManagerProvider:Ljavax/inject/Provider;

    iget-object v10, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPatchCacheProvider:Ljavax/inject/Provider;

    iget-object v11, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDiv2LoggerProvider:Ljavax/inject/Provider;

    iget-object v12, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVisibilityActionTrackerProvider:Ljavax/inject/Provider;

    iget-object v13, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-static/range {v2 .. v14}, Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivStateBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divStateBinderProvider:Ljavax/inject/Provider;

    .line 835
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetDivCustomViewFactoryFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivCustomViewFactoryProvider:Ljavax/inject/Provider;

    .line 836
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivCustomViewAdapterProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivCustomContainerViewAdapterProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divExtensionControllerProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v3, v4, v5}, Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivCustomBinder_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divCustomBinderProvider:Ljavax/inject/Provider;

    .line 837
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->pagerIndicatorConnectorProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivIndicatorBinder_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divIndicatorBinderProvider:Ljavax/inject/Provider;

    .line 838
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->expressionsRuntimeProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2}, Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/expression/variables/TwoWayIntegerVariableBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->twoWayIntegerVariableBinderProvider:Ljavax/inject/Provider;

    .line 839
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_GetAreVisualErrorsEnabledFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_GetAreVisualErrorsEnabledFactory;

    move-result-object v7

    iput-object v7, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getAreVisualErrorsEnabledProvider:Ljavax/inject/Provider;

    .line 840
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDiv2LoggerProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getTypefaceProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->twoWayIntegerVariableBinderProvider:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-static/range {v2 .. v7}, Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivSliderBinder_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divSliderBinderProvider:Ljavax/inject/Provider;

    .line 841
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTypefaceResolverProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->twoWayStringVariableBinderProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/DivInputBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivInputBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divInputBinderProvider:Ljavax/inject/Provider;

    .line 842
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTypefaceResolverProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->twoWayStringVariableBinderProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/core/view2/divs/DivSelectBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivSelectBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divSelectBinderProvider:Ljavax/inject/Provider;

    .line 843
    invoke-static {}, Lcom/yandex/div/core/player/DivVideoViewMapper_Factory;->create()Lcom/yandex/div/core/player/DivVideoViewMapper_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVideoViewMapperProvider:Ljavax/inject/Provider;

    .line 844
    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBaseBinderProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->twoWayIntegerVariableBinderProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getActionHandlerProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v4, v1}, Lcom/yandex/div/core/view2/divs/DivVideoBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/divs/DivVideoBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    move-object/from16 v18, v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVideoBinderProvider:Ljavax/inject/Provider;

    .line 845
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBinderProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divValidatorProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTextBinderProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divContainerBinderProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divSeparatorBinderProvider:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divImageBinderProvider:Ljavax/inject/Provider;

    iget-object v7, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divGifImageBinderProvider:Ljavax/inject/Provider;

    iget-object v8, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divGridBinderProvider:Ljavax/inject/Provider;

    iget-object v9, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divGalleryBinderProvider:Ljavax/inject/Provider;

    iget-object v10, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divPagerBinderProvider:Ljavax/inject/Provider;

    iget-object v11, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTabsBinderProvider:Ljavax/inject/Provider;

    iget-object v12, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divStateBinderProvider:Ljavax/inject/Provider;

    iget-object v13, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divCustomBinderProvider:Ljavax/inject/Provider;

    iget-object v14, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divIndicatorBinderProvider:Ljavax/inject/Provider;

    iget-object v15, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divSliderBinderProvider:Ljavax/inject/Provider;

    move-object/from16 p2, v1

    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divInputBinderProvider:Ljavax/inject/Provider;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divSelectBinderProvider:Ljavax/inject/Provider;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divExtensionControllerProvider:Ljavax/inject/Provider;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->pagerIndicatorConnectorProvider:Ljavax/inject/Provider;

    move-object/from16 v20, v1

    invoke-static/range {v2 .. v20}, Lcom/yandex/div/core/view2/DivBinder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/DivBinder_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Ldagger/internal/DelegateFactory;->setDelegate(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 846
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->div2BuilderProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divViewCreatorProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBinderProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3}, Lcom/yandex/div/core/view2/Div2Builder_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/view2/Div2Builder_Factory;

    move-result-object v2

    invoke-static {v2}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v2

    invoke-static {v1, v2}, Ldagger/internal/DelegateFactory;->setDelegate(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 847
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getActionHandlerProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->errorCollectorsProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2}, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTimerEventDispatcherProvider:Ljavax/inject/Provider;

    .line 848
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVideoViewMapperProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/player/DivVideoActionHandler_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVideoActionHandlerProvider:Ljavax/inject/Provider;

    .line 849
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->getDivStateCacheProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->temporaryDivStateCacheProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2}, Lcom/yandex/div/core/state/DivStateManager_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/state/DivStateManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divStateManagerProvider:Ljavax/inject/Provider;

    .line 850
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$1800(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivHistogramsModule_ProvideHistogramReporterFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideHistogramReporterProvider:Ljavax/inject/Provider;

    .line 851
    iget-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->baseContextProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/Div2Module_ProvideRenderScriptFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideRenderScriptProvider:Ljavax/inject/Provider;

    .line 852
    invoke-static {}, Lcom/yandex/div/core/view2/ReleaseManager_Factory;->create()Lcom/yandex/div/core/view2/ReleaseManager_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->releaseManagerProvider:Ljavax/inject/Provider;

    const/4 v1, 0x4

    const/4 v2, 0x0

    .line 853
    invoke-static {v1, v2}, Ldagger/internal/SetFactory;->builder(II)Ldagger/internal/SetFactory$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v2}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$2200(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldagger/internal/SetFactory$Builder;->addProvider(Ljavax/inject/Provider;)Ldagger/internal/SetFactory$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v2}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$2100(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldagger/internal/SetFactory$Builder;->addProvider(Ljavax/inject/Provider;)Ldagger/internal/SetFactory$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v2}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$2000(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldagger/internal/SetFactory$Builder;->addProvider(Ljavax/inject/Provider;)Ldagger/internal/SetFactory$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    invoke-static {v2}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->access$1900(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;

    move-result-object v2

    invoke-virtual {v1, v2}, Ldagger/internal/SetFactory$Builder;->addProvider(Ljavax/inject/Provider;)Ldagger/internal/SetFactory$Builder;

    move-result-object v1

    invoke-virtual {v1}, Ldagger/internal/SetFactory$Builder;->build()Ldagger/internal/SetFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->setOfDivActionTypedHandlerProvider:Ljavax/inject/Provider;

    .line 854
    invoke-static {v1}, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionTypedHandlerCombinerProvider:Ljavax/inject/Provider;

    .line 855
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;->create(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivConfiguration_IsMultipleStateChangeEnabledFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->isMultipleStateChangeEnabledProvider:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public getActionBinder()Lcom/yandex/div/core/view2/divs/DivActionBinder;
    .locals 1

    .line 895
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/divs/DivActionBinder;

    return-object v0
.end method

.method public getActionTypedHandlerCombiner()Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;
    .locals 1

    .line 1045
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divActionTypedHandlerCombinerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/actions/DivActionTypedHandlerCombiner;

    return-object v0
.end method

.method public getDiv2Builder()Lcom/yandex/div/core/view2/Div2Builder;
    .locals 1

    .line 860
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->div2BuilderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/Div2Builder;

    return-object v0
.end method

.method public getDiv2Logger()Lcom/yandex/div/core/Div2Logger;
    .locals 1

    .line 880
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetDiv2LoggerFactory;->getDiv2Logger(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/Div2Logger;

    move-result-object v0

    return-object v0
.end method

.method public getDivBinder()Lcom/yandex/div/core/view2/DivBinder;
    .locals 1

    .line 865
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divBinderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/DivBinder;

    return-object v0
.end method

.method public getDivCreationTracker()Lcom/yandex/div/core/DivCreationTracker;
    .locals 1

    .line 1020
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divCreationTracker:Lcom/yandex/div/core/DivCreationTracker;

    return-object v0
.end method

.method public getDivCustomContainerChildFactory()Lcom/yandex/div/core/DivCustomContainerChildFactory;
    .locals 1

    .line 905
    new-instance v0, Lcom/yandex/div/core/DivCustomContainerChildFactory;

    invoke-direct {v0}, Lcom/yandex/div/core/DivCustomContainerChildFactory;-><init>()V

    return-object v0
.end method

.method public getDivDataChangeListener()Lcom/yandex/div/core/DivDataChangeListener;
    .locals 1

    .line 930
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetDivDataChangeListenerFactory;->getDivDataChangeListener(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/DivDataChangeListener;

    move-result-object v0

    return-object v0
.end method

.method public getDivDownloader()Lcom/yandex/div/core/downloader/DivDownloader;
    .locals 1

    .line 985
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetDivDownloaderFactory;->getDivDownloader(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/downloader/DivDownloader;

    move-result-object v0

    return-object v0
.end method

.method public getDivStateChangeListener()Lcom/yandex/div/core/state/DivStateChangeListener;
    .locals 1

    .line 960
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetDivStateChangeListenerFactory;->getDivStateChangeListener(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/state/DivStateChangeListener;

    move-result-object v0

    return-object v0
.end method

.method public getDivTimersControllerProvider()Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;
    .locals 1

    .line 940
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTimerEventDispatcherProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/timer/DivTimerEventDispatcherProvider;

    return-object v0
.end method

.method public getDivVideoActionHandler()Lcom/yandex/div/core/player/DivVideoActionHandler;
    .locals 1

    .line 945
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVideoActionHandlerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/player/DivVideoActionHandler;

    return-object v0
.end method

.method public getDivVideoFactory()Lcom/yandex/div/core/player/DivPlayerFactory;
    .locals 1

    .line 1015
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivConfiguration_GetDivPlayerFactoryFactory;->getDivPlayerFactory(Lcom/yandex/div/core/DivConfiguration;)Lcom/yandex/div/core/player/DivPlayerFactory;

    move-result-object v0

    return-object v0
.end method

.method public getExpressionsRuntimeProvider()Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;
    .locals 1

    .line 935
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->expressionsRuntimeProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/expression/ExpressionsRuntimeProvider;

    return-object v0
.end method

.method public getHistogramReporter()Lcom/yandex/div/histogram/reporter/HistogramReporter;
    .locals 1

    .line 1010
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideHistogramReporterProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/histogram/reporter/HistogramReporter;

    return-object v0
.end method

.method public getPreloader()Lcom/yandex/div/core/DivPreloader;
    .locals 1

    .line 875
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideDivPreloaderProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/DivPreloader;

    return-object v0
.end method

.method public getReleaseManager()Lcom/yandex/div/core/view2/ReleaseManager;
    .locals 1

    .line 1030
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->releaseManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/ReleaseManager;

    return-object v0
.end method

.method public getRenderScript()Landroid/renderscript/RenderScript;
    .locals 1

    .line 1025
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->provideRenderScriptProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/renderscript/RenderScript;

    return-object v0
.end method

.method public getStateManager()Lcom/yandex/div/core/state/DivStateManager;
    .locals 1

    .line 955
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divStateManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/state/DivStateManager;

    return-object v0
.end method

.method public getStoredValuesController()Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;
    .locals 1

    .line 1035
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->storedValuesControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/expression/storedvalues/StoredValuesController;

    return-object v0
.end method

.method public getTooltipController()Lcom/yandex/div/core/tooltip/DivTooltipController;
    .locals 1

    .line 970
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divTooltipControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/tooltip/DivTooltipController;

    return-object v0
.end method

.method public getVisibilityActionTracker()Lcom/yandex/div/core/view2/DivVisibilityActionTracker;
    .locals 1

    .line 885
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divVisibilityActionTrackerProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/div/core/view2/DivVisibilityActionTracker;

    return-object v0
.end method

.method public isBindOnAttachEnabled()Z
    .locals 1

    .line 1040
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divConfiguration:Lcom/yandex/div/core/DivConfiguration;

    invoke-virtual {v0}, Lcom/yandex/div/core/DivConfiguration;->isBindOnAttachEnabled()Z

    move-result v0

    return v0
.end method

.method public viewComponent()Lcom/yandex/div/core/dagger/Div2ViewComponent$Builder;
    .locals 4

    .line 980
    new-instance v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    iget-object v2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;->div2ComponentImpl:Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;-><init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V

    return-object v0
.end method
