.class public final Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "SplashViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$Factory;,
        Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSplashViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SplashViewModel.kt\ncom/sportsvanceds/core/ui/viewmodels/SplashViewModel\n+ 2 Zip.kt\nkotlinx/coroutines/flow/FlowKt__ZipKt\n+ 3 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 4 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 5 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,192:1\n233#2:193\n235#2:195\n105#3:194\n105#3:198\n49#4:196\n51#4:200\n46#5:197\n51#5:199\n288#6,2:201\n*S KotlinDebug\n*F\n+ 1 SplashViewModel.kt\ncom/sportsvanceds/core/ui/viewmodels/SplashViewModel\n*L\n56#1:193\n56#1:195\n56#1:194\n84#1:198\n84#1:196\n84#1:200\n84#1:197\n84#1:199\n167#1:201,2\n*E\n"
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


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final _svLanguageWarningEvent:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private animationState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

.field private final applinkParams:Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;

.field private final functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

.field private final initLogger:Lcom/sportsvanced/modules/core/util/InitializationLogger;

.field private final initManager:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

.field private initializationJob:Lkotlinx/coroutines/Job;

.field private final logBuilder:Lcom/sportsvanced/modules/core/util/SplashLogBuilder;

.field private final logs:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation
.end field

.field private lottieAnimationState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/core/initialization/InitializationState<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation
.end field

.field private final lottieSplashCompletelyPlayed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/reflect/KProperty;

    .line 42
    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-string v2, "lottieSplashCompletelyPlayed"

    const-string v3, "getLottieSplashCompletelyPlayed()Z"

    const-class v4, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;Lcom/sportsvanced/modules/core/initialization/InitializationManager;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/util/InitializationLogger;Lcom/sportsvanced/modules/core/util/SplashLogBuilder;Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 6

    const-string v0, "applinkParams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "functionsConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "applicationConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initManager"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "initLogger"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logBuilder"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prefs"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->applinkParams:Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initManager:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    .line 33
    iput-object p5, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 34
    iput-object p6, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initLogger:Lcom/sportsvanced/modules/core/util/InitializationLogger;

    .line 35
    iput-object p7, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->logBuilder:Lcom/sportsvanced/modules/core/util/SplashLogBuilder;

    .line 39
    sget-object p1, Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$NotStarted;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->animationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 40
    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->lottieAnimationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 42
    invoke-virtual {p8}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->getPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string p1, "getPreferences(...)"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "lottieSplashPlayed"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/sportsvanced/modules/core/util/extensions/Shared_preferencesKt;->boolean$default(Landroid/content/SharedPreferences;Ljava/lang/String;ZZILjava/lang/Object;)Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->lottieSplashCompletelyPlayed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    .line 45
    new-instance p1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;

    const/4 p2, 0x0

    const/4 p3, 0x3

    const/4 p5, 0x0

    invoke-direct {p1, p2, p2, p3, p5}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;-><init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 47
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    const/4 p1, -0x2

    const/4 p6, 0x6

    .line 48
    invoke-static {p1, p5, p5, p6, p5}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->_svLanguageWarningEvent:Lkotlinx/coroutines/channels/Channel;

    new-array p1, p3, [Lkotlinx/coroutines/flow/Flow;

    .line 57
    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->animationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    aput-object p3, p1, p2

    const/4 p2, 0x1

    .line 58
    iget-object p3, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->lottieAnimationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    aput-object p3, p1, p2

    const/4 p2, 0x2

    .line 59
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p3

    aput-object p3, p1, p2

    .line 105
    new-instance p2, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$special$$inlined$combine$1;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$special$$inlined$combine$1;-><init>([Lkotlinx/coroutines/flow/Flow;)V

    .line 63
    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 64
    new-instance p2, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;

    invoke-direct {p2, p0, p5}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$2;-><init>(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 79
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    .line 82
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->animationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 83
    iget-object p2, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->lottieAnimationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 84
    invoke-virtual {p4}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getTasksStateUpdates()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p3

    .line 105
    new-instance p4, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$special$$inlined$map$1;

    invoke-direct {p4, p3}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$special$$inlined$map$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 81
    new-instance p3, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;

    invoke-direct {p3, p0, p5}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$4;-><init>(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4, p3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 87
    new-instance p2, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$5;

    invoke-direct {p2, p5}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$5;-><init>(Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 89
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/flow/SharingStarted;->Companion:Lkotlinx/coroutines/flow/SharingStarted$Companion;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->getEagerly()Lkotlinx/coroutines/flow/SharingStarted;

    move-result-object p3

    const-string p4, ""

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    .line 81
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->logs:Lkotlinx/coroutines/flow/StateFlow;

    .line 91
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->load()V

    return-void
.end method

.method public static final synthetic access$getAnimationState$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->animationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$getApplinkParams$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->applinkParams:Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask$Params;

    return-object p0
.end method

.method public static final synthetic access$getInitManager$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lcom/sportsvanced/modules/core/initialization/InitializationManager;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initManager:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    return-object p0
.end method

.method public static final synthetic access$getLogBuilder$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lcom/sportsvanced/modules/core/util/SplashLogBuilder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->logBuilder:Lcom/sportsvanced/modules/core/util/SplashLogBuilder;

    return-object p0
.end method

.method public static final synthetic access$getLottieAnimationState$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->lottieAnimationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method public static final synthetic access$get_svLanguageWarningEvent$p(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->_svLanguageWarningEvent:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$isNeedToShowSvLanguageWarning(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)Z
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->isNeedToShowSvLanguageWarning()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$launch(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;)V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->launch()V

    return-void
.end method

.method public static final synthetic access$logErrorAndGetCode(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;)I
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->logErrorAndGetCode(Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;)I

    move-result p0

    return p0
.end method

.method private final clearState()V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->animationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final getLottieSplashCompletelyPlayed()Z
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->lottieSplashCompletelyPlayed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final handleApplink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 2

    if-nez p1, :cond_0

    .line 155
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;-><init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Finish;-><init>(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final isNeedToShowSvLanguageWarning()Z
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initManager:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    const-class v1, Lcom/sportsvanced/modules/core/initialization/task/SvLanguageWarningInitializationTask;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getTaskState(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/initialization/InitializationState;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

    return v0
.end method

.method private final launch()V
    .locals 2

    .line 148
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initManager:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    const-class v1, Lcom/sportsvanced/modules/core/initialization/task/ApplinkInitializationTask;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getTaskState(Ljava/lang/Class;)Lcom/sportsvanced/modules/core/initialization/InitializationState;

    move-result-object v0

    instance-of v1, v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 149
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;->getResult()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    if-eqz v0, :cond_1

    .line 150
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->handleApplink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    :cond_1
    return-void
.end method

.method private final load()V
    .locals 4

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initManager:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$InProgress;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 120
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getAnimateSplash()Z

    move-result v0

    .line 121
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v2, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;

    .line 123
    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->functionsConfig:Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/config/app/FunctionsConfig;->isSoldApplication()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 121
    :goto_0
    invoke-direct {v2, v0, v3}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState$Progress;-><init>(ZZ)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 125
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->clearState()V

    .line 126
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->runInitialization()V

    if-nez v0, :cond_1

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->animationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 130
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->applicationConfig:Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/config/app/ApplicationConfig;->getLottieSplash()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->getLottieSplashCompletelyPlayed()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 131
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->lottieAnimationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    sget-object v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;->INSTANCE:Lcom/sportsvanced/modules/core/initialization/InitializationState$Skipped;

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final logErrorAndGetCode(Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;)I
    .locals 5

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initManager:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getTaskStates()Ljava/util/SortedMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/SortedMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-entries>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map$Entry;

    .line 167
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/initialization/InitializationState;

    instance-of v4, v3, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;->getThrowable()Ljava/lang/Throwable;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_3

    .line 168
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/Class;

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initLogger:Lcom/sportsvanced/modules/core/util/InitializationLogger;

    invoke-interface {v0, v2, p1}, Lcom/sportsvanced/modules/core/util/InitializationLogger;->logErrorAndGetCode(Ljava/lang/Class;Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;)I

    move-result p1

    return p1
.end method

.method private final runInitialization()V
    .locals 9

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initializationJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 142
    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$runInitialization$1;

    invoke-direct {v6, p0, v1}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$runInitialization$1;-><init>(Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initializationJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final setLottieSplashCompletelyPlayed(Z)V
    .locals 3

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->lottieSplashCompletelyPlayed$delegate:Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p0, v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/PreferenceProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getLogs()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/lang/CharSequence;",
            ">;"
        }
    .end annotation

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->logs:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getSvLanguageWarningEvent()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->_svLanguageWarningEvent:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final onAnimationEnd()V
    .locals 3

    .line 101
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->animationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method protected onCleared()V
    .locals 0

    .line 114
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 115
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->clearState()V

    return-void
.end method

.method public final onLottieAnimationEnd()V
    .locals 3

    const/4 v0, 0x1

    .line 105
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->setLottieSplashCompletelyPlayed(Z)V

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->lottieAnimationState:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/core/initialization/InitializationState$Success;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onSvWarningDismiss()V
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->launch()V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->initManager:Lcom/sportsvanced/modules/core/initialization/InitializationManager;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/initialization/InitializationManager;->getState()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/core/initialization/InitializationState$Error;

    if-eqz v0, :cond_0

    .line 96
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/SplashViewModel;->load()V

    :cond_0
    return-void
.end method
