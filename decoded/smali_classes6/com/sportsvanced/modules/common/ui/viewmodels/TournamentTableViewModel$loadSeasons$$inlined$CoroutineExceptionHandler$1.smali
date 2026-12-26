.class public final Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->loadSeasons(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TournamentTableViewModel.kt\ncom/sportsvanceds/common/ui/viewmodels/TournamentTableViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,106:1\n63#2,2:107\n65#2,6:112\n75#2:120\n226#3,3:109\n229#3,2:118\n*S KotlinDebug\n*F\n+ 1 TournamentTableViewModel.kt\ncom/sportsvanceds/common/ui/viewmodels/TournamentTableViewModel\n*L\n64#1:109,3\n64#1:118,2\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 8

    .line 107
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {p1, p2}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    .line 108
    iget-object p1, p0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$loadSeasons$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 228
    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState;

    .line 112
    new-instance v0, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;

    .line 116
    sget v4, Lcom/sportsvanced/modules/auto_biathlon/R$string;->error_happened_try_later:I

    .line 117
    sget v3, Lcom/sportsvanced/modules/auto_biathlon/R$string;->action_retry:I

    .line 115
    new-instance v7, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/items/ZeroDataItem;-><init>(IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "seasons"

    .line 112
    invoke-direct {v0, v2, v1}, Lcom/sportsvanced/modules/common/ui/viewmodels/TournamentTableViewModel$UiState$ZeroData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 229
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void
.end method
