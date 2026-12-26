.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->loadCareers(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 PlayerCareerViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerCareerViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,106:1\n83#2,2:107\n85#2,6:112\n95#2:120\n226#3,3:109\n229#3,2:118\n*S KotlinDebug\n*F\n+ 1 PlayerCareerViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerCareerViewModel\n*L\n84#1:109,3\n84#1:118,2\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 5

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$loadCareers$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 228
    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState;

    .line 112
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;

    .line 115
    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->ic_error:I

    .line 116
    sget v2, Lcom/sportsvanced/modules/match/R$string;->error_view_title:I

    .line 117
    sget v3, Lcom/sportsvanced/modules/match/R$string;->action_retry:I

    .line 114
    new-instance v4, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    invoke-direct {v4, v1, v3, v2}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(III)V

    .line 113
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 112
    invoke-direct {v0, v1, v4, v2, v3}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerCareerViewModel$UiState$ZeroData;-><init>(Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method
