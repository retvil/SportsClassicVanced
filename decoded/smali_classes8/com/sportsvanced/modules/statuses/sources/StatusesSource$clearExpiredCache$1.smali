.class final Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->clearExpiredCache()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusesSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource$clearExpiredCache$1\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,298:1\n107#2:299\n108#2,22:309\n318#3,9:300\n327#3,2:331\n*S KotlinDebug\n*F\n+ 1 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource$clearExpiredCache$1\n*L\n264#1:299\n264#1:309,22\n264#1:300,9\n264#1:331,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.statuses.sources.StatusesSource$clearExpiredCache$1"
    f = "StatusesSource.kt"
    l = {
        0x12c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-direct {p1, v0, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 261
    iget v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 262
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-wide/32 v5, 0x5265c00

    sub-long/2addr v3, v5

    .line 264
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {v1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getDb$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v1

    .line 318
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->L$1:Ljava/lang/Object;

    iput-wide v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->J$0:J

    iput v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1;->label:I

    .line 319
    new-instance v5, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v6

    invoke-direct {v5, v6, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v7, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$1;

    invoke-direct {v7, v6, v3, v4, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLjava/util/List;)V

    invoke-virtual {v1, v7}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v1

    .line 119
    new-instance v3, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$2;

    invoke-direct {v3, v5, v6}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v1

    .line 120
    new-instance v3, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$3;

    invoke-direct {v3, v5}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v1, v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v1

    .line 123
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v3, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$4;

    invoke-direct {v3, v1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$clearExpiredCache$1$invokeSuspend$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v5, v3}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v5}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    if-ne v1, v3, :cond_2

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p1

    .line 278
    :goto_0
    move-object p1, v0

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/2addr p1, v2

    if-eqz p1, :cond_4

    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    .line 280
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "removed %d expired status items from cache"

    .line 278
    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    .line 281
    :cond_4
    sget-object p1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "statuses cache is up to date."

    invoke-virtual {p1, v1, v0}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
