.class public final Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;
.super Ljava/lang/Object;
.source "dispatchers.kt"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field private final _dispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field private closed:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v1, "newSingleThreadExecutor()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v0

    iput-object v0, p0, Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;->_dispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;->closed:Z

    if-nez v0, :cond_0

    .line 20
    iget-object v0, p0, Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;->_dispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    invoke-virtual {v0}, Lkotlinx/coroutines/ExecutorCoroutineDispatcher;->close()V

    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;->closed:Z

    :cond_0
    return-void
.end method

.method public final getCoroutineDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/apollographql/apollo3/internal/CloseableSingleThreadDispatcher;->_dispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    return-object v0
.end method
