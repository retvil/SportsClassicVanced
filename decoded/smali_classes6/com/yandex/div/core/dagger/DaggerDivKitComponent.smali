.class public final Lcom/yandex/div/core/dagger/DaggerDivKitComponent;
.super Ljava/lang/Object;
.source "DaggerDivKitComponent.java"

# interfaces
.implements Lcom/yandex/div/core/dagger/DivKitComponent;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;,
        Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;,
        Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentImpl;,
        Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentImpl;,
        Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ViewComponentBuilder;
    }
.end annotation


# instance fields
.field private applicationContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private cpuUsageHistogramReporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/CpuUsageHistogramReporter;",
            ">;"
        }
    .end annotation
.end field

.field private final divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

.field private final divKitConfiguration:Lcom/yandex/div/core/DivKitConfiguration;

.field private divStorageComponentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;"
        }
    .end annotation
.end field

.field private executorServiceProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/util/concurrent/ExecutorService;",
            ">;"
        }
    .end annotation
.end field

.field private histogramColdTypeCheckerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramColdTypeChecker;",
            ">;"
        }
    .end annotation
.end field

.field private histogramConfigurationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramConfiguration;",
            ">;"
        }
    .end annotation
.end field

.field private histogramRecorderProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/HistogramRecorder;",
            ">;"
        }
    .end annotation
.end field

.field private provideArrayMutationActionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
            ">;"
        }
    .end annotation
.end field

.field private provideCopyToClipboardActionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
            ">;"
        }
    .end annotation
.end field

.field private provideDivParsingHistogramReporterProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/DivParsingHistogramReporter;",
            ">;"
        }
    .end annotation
.end field

.field private provideDivStorageComponentProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/storage/DivStorageComponent;",
            ">;"
        }
    .end annotation
.end field

.field private provideFocusElementActionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
            ">;"
        }
    .end annotation
.end field

.field private provideHistogramReporterDelegateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/histogram/reporter/HistogramReporterDelegate;",
            ">;"
        }
    .end annotation
.end field

.field private provideSendBeaconManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconManager;",
            ">;"
        }
    .end annotation
.end field

.field private provideSetVariableActionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/core/actions/DivActionTypedHandler;",
            ">;"
        }
    .end annotation
.end field

.field private provideViewCreatorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/div/internal/viewpool/ViewCreator;",
            ">;"
        }
    .end annotation
.end field

.field private sendBeaconConfigurationProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/yandex/android/beacon/SendBeaconConfiguration;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/yandex/div/core/DivKitConfiguration;Landroid/content/Context;Lcom/yandex/div/storage/DivStorageComponent;)V
    .locals 0

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 229
    iput-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    .line 267
    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->divKitConfiguration:Lcom/yandex/div/core/DivKitConfiguration;

    .line 268
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->initialize(Lcom/yandex/div/core/DivKitConfiguration;Landroid/content/Context;Lcom/yandex/div/storage/DivStorageComponent;)V

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/div/core/DivKitConfiguration;Landroid/content/Context;Lcom/yandex/div/storage/DivStorageComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V
    .locals 0

    .line 226
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;-><init>(Lcom/yandex/div/core/DivKitConfiguration;Landroid/content/Context;Lcom/yandex/div/storage/DivStorageComponent;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideViewCreatorProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->applicationContextProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideSendBeaconManagerProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->executorServiceProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$1700(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideDivStorageComponentProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideHistogramReporterDelegateProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideCopyToClipboardActionHandlerProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideFocusElementActionHandlerProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideSetVariableActionHandlerProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;)Ljavax/inject/Provider;
    .locals 0

    .line 226
    iget-object p0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideArrayMutationActionHandlerProvider:Ljavax/inject/Provider;

    return-object p0
.end method

.method public static builder()Lcom/yandex/div/core/dagger/DivKitComponent$Builder;
    .locals 2

    .line 273
    new-instance v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Builder;-><init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V

    return-object v0
.end method

.method private initialize(Lcom/yandex/div/core/DivKitConfiguration;Landroid/content/Context;Lcom/yandex/div/storage/DivStorageComponent;)V
    .locals 2

    .line 279
    invoke-static {p2}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->applicationContextProvider:Ljavax/inject/Provider;

    .line 280
    invoke-static {p1}, Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;->create(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/DivKitConfiguration_SendBeaconConfigurationFactory;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->sendBeaconConfigurationProvider:Ljavax/inject/Provider;

    .line 281
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->applicationContextProvider:Ljavax/inject/Provider;

    invoke-static {v0, p2}, Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivKitModule_ProvideSendBeaconManagerFactory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideSendBeaconManagerProvider:Ljavax/inject/Provider;

    .line 282
    invoke-static {p1}, Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;->create(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/DivKitConfiguration_HistogramRecorderFactory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->histogramRecorderProvider:Ljavax/inject/Provider;

    .line 283
    invoke-static {p1}, Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;->create(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/DivKitConfiguration_HistogramConfigurationFactory;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->histogramConfigurationProvider:Ljavax/inject/Provider;

    .line 284
    invoke-static {}, Lcom/yandex/div/histogram/HistogramColdTypeChecker_Factory;->create()Lcom/yandex/div/histogram/HistogramColdTypeChecker_Factory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->histogramColdTypeCheckerProvider:Ljavax/inject/Provider;

    .line 285
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->histogramConfigurationProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->histogramRecorderProvider:Ljavax/inject/Provider;

    invoke-static {v0, v1, p2}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideHistogramReporterDelegateFactory;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideHistogramReporterDelegateProvider:Ljavax/inject/Provider;

    .line 286
    invoke-static {p1}, Lcom/yandex/div/core/DivKitConfiguration_ExecutorServiceFactory;->create(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/DivKitConfiguration_ExecutorServiceFactory;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->executorServiceProvider:Ljavax/inject/Provider;

    .line 287
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->histogramConfigurationProvider:Ljavax/inject/Provider;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideHistogramReporterDelegateProvider:Ljavax/inject/Provider;

    invoke-static {v0, v1, p2}, Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivKitHistogramsModule_ProvideDivParsingHistogramReporterFactory;

    move-result-object p2

    invoke-static {p2}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p2

    iput-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideDivParsingHistogramReporterProvider:Ljavax/inject/Provider;

    .line 288
    invoke-static {p1}, Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;->create(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/core/DivKitConfiguration_CpuUsageHistogramReporterFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->cpuUsageHistogramReporterProvider:Ljavax/inject/Provider;

    .line 289
    invoke-static {p1}, Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;->create(Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivKitModule_ProvideViewCreatorFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideViewCreatorProvider:Ljavax/inject/Provider;

    .line 290
    invoke-static {p3}, Ldagger/internal/InstanceFactory;->createNullable(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->divStorageComponentProvider:Ljavax/inject/Provider;

    .line 291
    iget-object p2, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->applicationContextProvider:Ljavax/inject/Provider;

    iget-object p3, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideHistogramReporterDelegateProvider:Ljavax/inject/Provider;

    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideDivParsingHistogramReporterProvider:Ljavax/inject/Provider;

    invoke-static {p1, p2, p3, v0}, Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/yandex/div/core/dagger/DivStorageModule_ProvideDivStorageComponentFactory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideDivStorageComponentProvider:Ljavax/inject/Provider;

    .line 292
    invoke-static {}, Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler_Factory;->create()Lcom/yandex/div/core/actions/DivActionTypedArrayMutationHandler_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideArrayMutationActionHandlerProvider:Ljavax/inject/Provider;

    .line 293
    invoke-static {}, Lcom/yandex/div/core/actions/DivActionTypedSetVariableHandler_Factory;->create()Lcom/yandex/div/core/actions/DivActionTypedSetVariableHandler_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideSetVariableActionHandlerProvider:Ljavax/inject/Provider;

    .line 294
    invoke-static {}, Lcom/yandex/div/core/actions/DivActionTypedFocusElementHandler_Factory;->create()Lcom/yandex/div/core/actions/DivActionTypedFocusElementHandler_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideFocusElementActionHandlerProvider:Ljavax/inject/Provider;

    .line 295
    invoke-static {}, Lcom/yandex/div/core/actions/DivActionTypedCopyToClipboardHandler_Factory;->create()Lcom/yandex/div/core/actions/DivActionTypedCopyToClipboardHandler_Factory;

    move-result-object p1

    invoke-static {p1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->provideCopyToClipboardActionHandlerProvider:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public div2Component()Lcom/yandex/div/core/dagger/Div2Component$Builder;
    .locals 3

    .line 330
    new-instance v0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->divKitComponent:Lcom/yandex/div/core/dagger/DaggerDivKitComponent;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yandex/div/core/dagger/DaggerDivKitComponent$Div2ComponentBuilder;-><init>(Lcom/yandex/div/core/dagger/DaggerDivKitComponent;Lcom/yandex/div/core/dagger/DaggerDivKitComponent$1;)V

    return-object v0
.end method

.method public getHistogramRecordConfiguration()Lcom/yandex/div/histogram/HistogramRecordConfiguration;
    .locals 1

    .line 315
    iget-object v0, p0, Lcom/yandex/div/core/dagger/DaggerDivKitComponent;->divKitConfiguration:Lcom/yandex/div/core/DivKitConfiguration;

    invoke-static {v0}, Lcom/yandex/div/core/DivKitConfiguration_HistogramRecordConfigurationFactory;->histogramRecordConfiguration(Lcom/yandex/div/core/DivKitConfiguration;)Lcom/yandex/div/histogram/HistogramRecordConfiguration;

    move-result-object v0

    return-object v0
.end method
