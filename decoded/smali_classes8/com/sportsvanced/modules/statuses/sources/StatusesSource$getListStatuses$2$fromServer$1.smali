.class final Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "StatusesSource.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/statuses/api/model/Status;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusesSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusesSource.kt\ncom/sportsvanceds/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,298:1\n1#2:299\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.statuses.sources.StatusesSource$getListStatuses$2$fromServer$1"
    f = "StatusesSource.kt"
    l = {
        0x39,
        0x3c,
        0x3f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $cacheKey:Ljava/lang/String;

.field final synthetic $params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

.field final synthetic $reload:Z

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/statuses/sources/StatusParams;",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$cacheKey:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$reload:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance v6, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    iget-object v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$cacheKey:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$reload:Z

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;-><init>(Lcom/sportsvanced/modules/statuses/sources/StatusParams;Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;ZLkotlin/coroutines/Continuation;)V

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/statuses/api/model/Status;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->create(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 53
    iget v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getType()Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/util/StatusType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v5, "getDefault(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    const-string p1, "toLowerCase(...)"

    invoke-static {v9, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getTagId()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long p1, v5, v7

    if-lez p1, :cond_5

    .line 57
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getApi$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    move-result-object v6

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getTagId()J

    move-result-wide v7

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getLastStatusId()J

    move-result-wide v10

    iput v4, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->label:I

    move-object v12, p0

    invoke-interface/range {v6 .. v12}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->getTagStatuses(JLjava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;

    goto :goto_3

    .line 59
    :cond_5
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getSportId()J

    move-result-wide v5

    cmp-long p1, v5, v7

    if-lez p1, :cond_7

    .line 60
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getApi$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    move-result-object v6

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getSportId()J

    move-result-wide v7

    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getLastStatusId()J

    move-result-wide v10

    iput v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->label:I

    move-object v12, p0

    invoke-interface/range {v6 .. v12}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->getSportStatuses(JLjava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;

    goto :goto_3

    .line 63
    :cond_7
    iget-object p1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    invoke-static {p1}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$getApi$p(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;)Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    move-result-object p1

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getLastStatusId()J

    move-result-wide v5

    iput v2, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->label:I

    invoke-interface {p1, v5, v6, v9, p0}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->getStatuses(JLjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 53
    :cond_8
    :goto_2
    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;

    .line 66
    :goto_3
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;->getError()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move v0, v4

    goto :goto_4

    :cond_9
    move v0, v1

    :goto_4
    if-eqz v0, :cond_e

    .line 67
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;->getStatuses()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    move v4, v1

    :cond_b
    :goto_5
    if-eqz v4, :cond_d

    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$params:Lcom/sportsvanced/modules/statuses/sources/StatusParams;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/statuses/sources/StatusParams;->getType()Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/core/util/StatusType;->MY:Lcom/sportsvanced/modules/core/util/StatusType;

    if-eq v0, v1, :cond_c

    goto :goto_6

    .line 69
    :cond_c
    new-instance p1, Lcom/sportsvanced/modules/utils/exceptions/NoPersonalStatusesException;

    invoke-direct {p1}, Lcom/sportsvanced/modules/utils/exceptions/NoPersonalStatusesException;-><init>()V

    throw p1

    .line 71
    :cond_d
    :goto_6
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->this$0:Lcom/sportsvanced/modules/statuses/sources/StatusesSource;

    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$cacheKey:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;->getStatuses()Ljava/util/List;

    move-result-object v2

    const-string v3, "getStatuses(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/sportsvanced/modules/statuses/sources/StatusesSource$getListStatuses$2$fromServer$1;->$reload:Z

    invoke-static {v0, v1, v2, v3}, Lcom/sportsvanced/modules/statuses/sources/StatusesSource;->access$saveListToDB(Lcom/sportsvanced/modules/statuses/sources/StatusesSource;Ljava/lang/String;Ljava/util/List;Z)V

    .line 72
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/wrappers/StatusesListWrapper;->getStatuses()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 66
    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Error loading statuses"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
