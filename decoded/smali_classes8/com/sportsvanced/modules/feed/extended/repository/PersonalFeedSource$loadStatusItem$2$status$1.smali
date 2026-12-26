.class final Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/statuses/api/model/Status;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedSource.kt\ncom/sportsvanceds/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,212:1\n1#2:213\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.repository.PersonalFeedSource$loadStatusItem$2$status$1"
    f = "PersonalFeedSource.kt"
    l = {
        0xb4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;-><init>(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 179
    iget v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 180
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->this$0:Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;->access$getStatusApi$p(Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->$params:Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    iput v2, p0, Lcom/sportsvanced/modules/feed/extended/repository/PersonalFeedSource$loadStatusItem$2$status$1;->label:I

    invoke-interface {p1, v3, v4, p0}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->getStatus(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusWrapper;->getStatus()Lcom/sportsvanced/modules/statuses/api/model/Status;

    move-result-object p1

    .line 181
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/Status;->isError()Z

    move-result v0

    if-nez v0, :cond_3

    return-object p1

    :cond_3
    new-instance p1, Lcom/sportsvanced/modules/utils/exceptions/StatusNotFoundException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/utils/exceptions/StatusNotFoundException;-><init>()V

    throw p1
.end method
