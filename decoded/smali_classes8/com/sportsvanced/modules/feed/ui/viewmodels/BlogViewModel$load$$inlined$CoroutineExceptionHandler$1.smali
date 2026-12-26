.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->load()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BlogViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BlogViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,106:1\n86#2:107\n87#2:113\n226#3,5:108\n*S KotlinDebug\n*F\n+ 1 BlogViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BlogViewModel\n*L\n86#1:108,5\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 12

    .line 107
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_0
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    .line 228
    move-object v1, v0

    check-cast v1, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x1f

    const/4 v11, 0x0

    move-object v9, p2

    .line 107
    invoke-static/range {v1 .. v11}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    move-result-object v1

    .line 229
    invoke-interface {p1, v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
