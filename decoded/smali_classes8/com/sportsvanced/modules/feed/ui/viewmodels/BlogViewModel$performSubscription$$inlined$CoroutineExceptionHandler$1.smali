.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->performSubscription(ZLcom/sportsvanced/modules/core/applinks/core/AppLink;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 BlogViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BlogViewModel\n+ 3 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,106:1\n139#2,7:107\n146#2:119\n226#3,5:114\n*S KotlinDebug\n*F\n+ 1 BlogViewModel.kt\ncom/sportsvanceds/feed/ui/viewmodels/BlogViewModel\n*L\n145#1:114,5\n*E\n"
.end annotation


# instance fields
.field final synthetic $subscribe$inlined:Z

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)V
    .locals 0

    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;->$subscribe$inlined:Z

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 11

    .line 107
    iget-boolean p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;->$subscribe$inlined:Z

    if-eqz p1, :cond_0

    .line 108
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->blog_error_subscribe:I

    goto :goto_0

    .line 110
    :cond_0
    sget p1, Lcom/sportsvanced/modules/feed/R$string;->blog_error_unsubscribe:I

    .line 112
    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-static {p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$get_toasts$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p2

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$getResourceManager$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;->access$get_stateFlow$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    .line 227
    :cond_1
    invoke-interface {p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object p2

    .line 228
    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 113
    iget-boolean v6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$performSubscription$$inlined$CoroutineExceptionHandler$1;->$subscribe$inlined:Z

    xor-int/lit8 v6, v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x6f

    const/4 v10, 0x0

    invoke-static/range {v0 .. v10}, Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;->copy$default(Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;JLjava/lang/String;ZLcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$BlogUiData;ZZLjava/lang/Throwable;ILjava/lang/Object;)Lcom/sportsvanced/modules/feed/ui/viewmodels/BlogViewModel$UiState;

    move-result-object v0

    .line 229
    invoke-interface {p1, p2, v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-void
.end method
