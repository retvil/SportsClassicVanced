.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;
.super Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;
.source "NewsViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$Factory;,
        Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNewsViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewsViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/NewsViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,68:1\n226#2,5:69\n*S KotlinDebug\n*F\n+ 1 NewsViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/NewsViewModel\n*L\n51#1:69,5\n*E\n"
.end annotation


# instance fields
.field private final _stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field

.field private final adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

.field private final adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

.field private final context:Landroid/content/Context;

.field private final gson:Lcom/google/gson/Gson;

.field private final showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

.field private final stateFlow:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Lcom/sportsvanced/modules/core/ads/ShowAdHolder;Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;Lcom/google/gson/Gson;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoaderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "showAd"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsRemoteConfig"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/viewmodels/BaseViewModel;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->context:Landroid/content/Context;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    .line 27
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->gson:Lcom/google/gson/Gson;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p2

    move-object v2, p1

    .line 30
    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory$DefaultImpls;->create$default(Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Factory;Landroid/content/Context;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Ljava/util/Map;ILjava/lang/Object;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    .line 32
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;-><init>(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 33
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->loadCatfishStickerAd()V

    return-void
.end method

.method public static final synthetic access$getAdLoader$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;)Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    return-object p0
.end method

.method public static final synthetic access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object p0
.end method

.method private final loadCatfishStickerAd()V
    .locals 7

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->showAd:Lcom/sportsvanced/modules/core/ads/ShowAdHolder;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ads/ShowAdHolder;->get()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 41
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->adsRemoteConfig:Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;

    sget-object v1, Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;->NewsList:Lcom/sportsvanced/modules/core/config/remoteconfig/CatfishStickerPageType;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/AdsRemoteConfig;->isCatfishStickerEnabled(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 43
    :cond_1
    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$loadCatfishStickerAd$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$loadCatfishStickerAd$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final getStateFlow()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method protected onCleared()V
    .locals 1

    .line 55
    invoke-super {p0}, Landroidx/lifecycle/ViewModel;->onCleared()V

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->adLoader:Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->destroy()V

    return-void
.end method

.method public final onCloseCatfishStickerClick()V
    .locals 4

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->stateFlow:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;->getCatfishStickerAdItem()Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->destroy()V

    .line 51
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel;->_stateFlow:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 227
    :cond_1
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    .line 228
    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;

    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;->copy(Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;)Lcom/sportsvanced/modules/feed/ui/viewmodels/NewsViewModel$UiState;

    move-result-object v2

    .line 229
    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void
.end method
