.class final Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->addNewStatus(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.statuses.sources.StatusesSource$addNewStatus$2"
    f = "StatusesSource.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $newStatusesCacheKey:Ljava/lang/String;

.field final synthetic $newStatusesTagCacheKey:Ljava/lang/String;

.field final synthetic $ownStatusesCacheKey:Ljava/lang/String;

.field final synthetic $status:Lcom/sportsvanced/modules/statuses/api/model/Status;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/Status;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$ownStatusesCacheKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$status:Lcom/sportsvanced/modules/statuses/api/model/Status;

    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$newStatusesCacheKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$newStatusesTagCacheKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$ownStatusesCacheKey:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$status:Lcom/sportsvanced/modules/statuses/api/model/Status;

    iget-object v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$newStatusesCacheKey:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$newStatusesTagCacheKey:Ljava/lang/String;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/Status;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 248
    iget v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 249
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getMapper$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$ownStatusesCacheKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$status:Lcom/sportsvanced/modules/statuses/api/model/Status;

    const-string v2, "$status"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    .line 250
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getMapper$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$newStatusesCacheKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$status:Lcom/sportsvanced/modules/statuses/api/model/Status;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    .line 251
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getMapper$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$newStatusesTagCacheKey:Ljava/lang/String;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$addNewStatus$2;->$status:Lcom/sportsvanced/modules/statuses/api/model/Status;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/statuses/db/StatusCacheMapper;->map(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/Status;)Lcom/sportsvanced/modules/storage/model/statuses/StatusCache;

    move-result-object p1

    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 248
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
