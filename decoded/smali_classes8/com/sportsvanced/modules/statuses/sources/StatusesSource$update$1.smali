.class final Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->update(Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Lcom/sportsvanced/modules/statuses/sources/StatusParams;)V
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
    value = "SMAP\nStatusesSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource$update$1\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,298:1\n17#2:299\n18#2:309\n117#2,13:310\n22#2:323\n318#3,9:300\n327#3,2:324\n*S KotlinDebug\n*F\n+ 1 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource$update$1\n*L\n133#1:299\n133#1:309\n133#1:310,13\n133#1:323\n133#1:300,9\n133#1:324,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.statuses.sources.StatusesSource$update$1"
    f = "StatusesSource.kt"
    l = {
        0x7e,
        0x12c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cacheType:Ljava/lang/String;

.field final synthetic $params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field final synthetic $updatedItem:Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            "Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->$cacheType:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->$updatedItem:Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->$cacheType:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iget-object v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->$updatedItem:Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 125
    iget v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/raizlabs/android/dbflow/structure/BaseModel;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->$cacheType:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getId()J

    move-result-wide v4

    iput v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->label:I

    invoke-static {p1, v1, v4, v5, p0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$readCacheFromDB(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 127
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->$updatedItem:Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;

    .line 128
    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRatePlus()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setRatePlus(I)V

    .line 129
    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRate()Lcom/sportsvanced/modules/core/api/model/Rate;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/api/model/Rate;->getRateMinus()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setRateMinus(I)V

    .line 130
    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getRepostCount()I

    move-result v4

    invoke-virtual {p1, v4}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setRepostsCount(I)V

    .line 131
    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/ui/items/StatusItem;->getCommentsCount()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;->setCommentsCount(I)V

    .line 133
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {v1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getDb$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v1

    .line 318
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1;->label:I

    .line 319
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v2, v4, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v4, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1$invokeSuspend$$inlined$awaitSave$1;

    invoke-direct {v4, v3, p1, v1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1$invokeSuspend$$inlined$awaitSave$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/raizlabs/android/dbflow/structure/BaseModel;Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;)V

    invoke-virtual {v1, v4}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance v1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1$invokeSuspend$$inlined$awaitSave$2;

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1$invokeSuspend$$inlined$awaitSave$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance v1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1$invokeSuspend$$inlined$awaitSave$3;

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1$invokeSuspend$$inlined$awaitSave$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string v1, "build(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1$invokeSuspend$$inlined$awaitSave$4;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$update$1$invokeSuspend$$inlined$awaitSave$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_5

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_5
    if-ne p1, v0, :cond_6

    return-object v0

    .line 134
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
