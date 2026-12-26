.class public final Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->loadSeasons(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 PlayerStatViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerStatViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,106:1\n67#2,2:107\n69#2,7:112\n80#2:121\n226#3,3:109\n229#3,2:119\n*S KotlinDebug\n*F\n+ 1 PlayerStatViewModel.kt\ncom/sportsvanceds/match/ui/viewmodels/player/PlayerStatViewModel\n*L\n68#1:109,3\n68#1:119,2\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 7

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 228
    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState;

    .line 112
    new-instance v0, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;

    const-string v2, "seasons"

    .line 116
    sget v1, Lcom/sportsvanced/modules/match/R$drawable;->ic_error:I

    .line 117
    sget v3, Lcom/sportsvanced/modules/match/R$string;->error_view_title:I

    .line 118
    sget v4, Lcom/sportsvanced/modules/match/R$string;->action_retry:I

    .line 115
    new-instance v5, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    invoke-direct {v5, v1, v4, v3}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(III)V

    .line 114
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    .line 112
    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/match/ui/viewmodels/player/PlayerStatViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 229
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method
