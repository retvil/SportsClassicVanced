.class public final Lru/sports/modules/statuses/ui/StatusViewModel$load$$inlined$CoroutineExceptionHandler$1;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "CoroutineExceptionHandler.kt"

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lru/sports/modules/statuses/ui/StatusViewModel;->load(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 StatusViewModel.kt\nru/sports/modules/statuses/ui/StatusViewModel\n*L\n1#1,106:1\n88#2,3:107\n*E\n"
.end annotation


# instance fields
.field final synthetic this$0:Lru/sports/modules/statuses/ui/StatusViewModel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lru/sports/modules/statuses/ui/StatusViewModel;)V
    .locals 0

    iput-object p2, p0, Lru/sports/modules/statuses/ui/StatusViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/statuses/ui/StatusViewModel;

    .line 44
    invoke-direct {p0, p1}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 3

    .line 107
    iget-object p1, p0, Lru/sports/modules/statuses/ui/StatusViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/statuses/ui/StatusViewModel;

    invoke-static {p1}, Lru/sports/modules/statuses/ui/StatusViewModel;->access$get_loadingState$p(Lru/sports/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iget-object v0, p0, Lru/sports/modules/statuses/ui/StatusViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/statuses/ui/StatusViewModel;

    invoke-static {v0, p2}, Lru/sports/modules/statuses/ui/StatusViewModel;->access$createErrorState(Lru/sports/modules/statuses/ui/StatusViewModel;Ljava/lang/Throwable;)Lru/sports/modules/statuses/ui/StatusViewModel$LoadingState;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 108
    iget-object p1, p0, Lru/sports/modules/statuses/ui/StatusViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/statuses/ui/StatusViewModel;

    invoke-static {p1}, Lru/sports/modules/statuses/ui/StatusViewModel;->access$getStatusState$p(Lru/sports/modules/statuses/ui/StatusViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    new-instance p2, Lru/sports/modules/statuses/api/util/StatusLoadingState;

    iget-object v0, p0, Lru/sports/modules/statuses/ui/StatusViewModel$load$$inlined$CoroutineExceptionHandler$1;->this$0:Lru/sports/modules/statuses/ui/StatusViewModel;

    invoke-virtual {v0}, Lru/sports/modules/statuses/ui/StatusViewModel;->getParams()Lru/sports/modules/statuses/sources/StatusParams;

    move-result-object v0

    invoke-virtual {v0}, Lru/sports/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p2, v0, v1, v2}, Lru/sports/modules/statuses/api/util/StatusLoadingState;-><init>(JZ)V

    invoke-interface {p1, p2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    return-void
.end method
