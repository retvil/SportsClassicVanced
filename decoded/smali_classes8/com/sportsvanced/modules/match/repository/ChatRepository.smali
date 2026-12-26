.class public final Lcom/sportsvanced/modules/match/repository/ChatRepository;
.super Ljava/lang/Object;
.source "ChatRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;
    }
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/match/api/ChatApi;

.field private before:J

.field private final chatEventItemBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;

.field private final chatEventMessageBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;

.field private count:I

.field private final itemsBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;

.field private matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/api/ChatApi;Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemsBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatEventMessageBuilder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chatEventItemBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->api:Lcom/sportsvanced/modules/match/api/ChatApi;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->itemsBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->chatEventMessageBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->chatEventItemBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;

    return-void
.end method

.method public static final synthetic access$formNewItemsList(Lcom/sportsvanced/modules/match/repository/ChatRepository;Ljava/util/List;Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/List;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->formNewItemsList(Ljava/util/List;Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/match/repository/ChatRepository;)Lcom/sportsvanced/modules/match/api/ChatApi;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->api:Lcom/sportsvanced/modules/match/api/ChatApi;

    return-object p0
.end method

.method public static final synthetic access$getChatEventMessageBuilder$p(Lcom/sportsvanced/modules/match/repository/ChatRepository;)Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->chatEventMessageBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;

    return-object p0
.end method

.method public static final synthetic access$getChatMessages(Lcom/sportsvanced/modules/match/repository/ChatRepository;Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct/range {p0 .. p7}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->getChatMessages(Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getItemsBuilder$p(Lcom/sportsvanced/modules/match/repository/ChatRepository;)Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->itemsBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;

    return-object p0
.end method

.method public static final synthetic access$mergeEventsAndChatItems(Lcom/sportsvanced/modules/match/repository/ChatRepository;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->mergeEventsAndChatItems(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final buildSendResult(Lokhttp3/ResponseBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/ResponseBody;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 175
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/match/repository/ChatRepository$buildSendResult$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$buildSendResult$2;-><init>(Lokhttp3/ResponseBody;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final extractAlreadyInListEventsAndUpdateThem(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/entities/ChatEventMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;",
            ">;",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            ")V"
        }
    .end annotation

    .line 258
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_3

    :goto_0
    add-int/lit8 v1, v0, -0x1

    .line 259
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    .line 260
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_1

    .line 261
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    .line 262
    instance-of v6, v5, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    if-eqz v6, :cond_0

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getId()J

    move-result-wide v6

    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    invoke-virtual {v5}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getEventId()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-nez v5, :cond_0

    .line 263
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 265
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->chatEventItemBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;

    invoke-virtual {v0, v2, p5, p3, p4}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;->build(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Ljava/lang/Long;)Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 264
    invoke-interface {p2, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-gez v1, :cond_2

    goto :goto_3

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    :goto_3
    return-void
.end method

.method private final formNewItemsList(Ljava/util/List;Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/entities/ChatEventMessage;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;"
        }
    .end annotation

    .line 204
    invoke-static {p2}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->findMatchEndedTime(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v6

    .line 205
    invoke-virtual {p3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->loadVotedChatEvents(J)Ljava/util/List;

    move-result-object v7

    .line 206
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 207
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    .line 209
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->chatEventItemBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;

    invoke-virtual {v1, v0, p3, v7, v6}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;->build(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Ljava/lang/Long;)Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    .line 224
    :cond_1
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p2

    move-object v2, p1

    move-object v3, v7

    move-object v4, v6

    move-object v5, p3

    .line 221
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->extractAlreadyInListEventsAndUpdateThem(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V

    .line 230
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    .line 232
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->chatEventItemBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;

    invoke-virtual {v1, v0, p3, v7, v6}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;->build(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Ljava/lang/Long;)Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    move-result-object v0

    .line 234
    invoke-static {}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->getChatComparator()Ljava/util/Comparator;

    move-result-object v1

    invoke-static {p1, v0, v1}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v1

    if-gez v1, :cond_2

    add-int/lit8 v1, v1, 0x1

    neg-int v1, v1

    .line 237
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ne v1, v2, :cond_3

    .line 238
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 240
    :cond_3
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    return-object p1
.end method

.method private final getChatMessages(Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/api/model/ChatType;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p7

    instance-of v3, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;

    iget v4, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;

    invoke-direct {v3, p0, v2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;-><init>(Lcom/sportsvanced/modules/match/repository/ChatRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 56
    iget v4, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->label:I

    const/4 v12, 0x2

    const/4 v5, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v12, :cond_1

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v4, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    iput-object v1, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-wide/from16 v7, p4

    .line 64
    iput-wide v7, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->before:J

    move/from16 v2, p6

    .line 65
    iput v2, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->count:I

    .line 67
    iget-object v4, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->api:Lcom/sportsvanced/modules/match/api/ChatApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/ChatType;->getValue()Ljava/lang/String;

    move-result-object v6

    iput-object v0, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->L$1:Ljava/lang/Object;

    iput v5, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->label:I

    move-object v5, p1

    move/from16 v9, p6

    move-object v10, v3

    invoke-interface/range {v4 .. v10}, Lcom/sportsvanced/modules/match/api/ChatApi;->get(Ljava/lang/String;Ljava/lang/String;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_4

    return-object v11

    :cond_4
    move-object v4, v0

    .line 56
    :goto_1
    check-cast v2, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;

    .line 68
    sget-object v5, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    new-array v7, v7, [Ljava/lang/Object;

    invoke-virtual {v5, v6, v7}, Ltimber/log/Timber$Forest;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v5

    new-instance v6, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v4, v1, v7}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;Lcom/sportsvanced/modules/match/repository/ChatRepository;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    iput-object v7, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->L$1:Ljava/lang/Object;

    iput v12, v3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_5

    return-object v11

    :cond_5
    :goto_2
    const-string v1, "withContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v2
.end method

.method private final merge(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/entities/ChatEventMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;",
            ">;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    move v1, v0

    .line 143
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 144
    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->chatEventItemBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-virtual {v2, v3, v4, p3, p4}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;->build(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Ljava/lang/Long;)Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    move-result-object v2

    .line 145
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 146
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 149
    :cond_0
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 153
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 154
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 157
    :cond_2
    :goto_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    if-ge v1, p1, :cond_3

    .line 158
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->chatEventItemBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-virtual {p1, v0, v2, p3, p4}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;->build(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Ljava/lang/Long;)Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    move-result-object p1

    .line 159
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method private final mergeEventsAndChatItems(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/entities/ChatEventMessage;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;"
        }
    .end annotation

    .line 89
    invoke-static {p2}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->findMatchEndedTime(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    .line 90
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->loadVotedChatEvents(J)Ljava/util/List;

    move-result-object v1

    .line 93
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->before:J

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-gtz v2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 94
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    .line 96
    iget-object v3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->chatEventItemBuilder:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;

    .line 98
    iget-object v4, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    .line 96
    invoke-virtual {v3, v2, v4, v1, v0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItemBuilder;->build(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Ljava/lang/Long;)Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    move-result-object v2

    const-string v3, "build(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object p1

    .line 106
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, v1, v0}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->mergeTwoLists(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final mergeTwoLists(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/entities/ChatEventMessage;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;"
        }
    .end annotation

    .line 116
    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v0, v1

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    .line 120
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v7

    cmp-long v1, v3, v7

    const/4 v3, 0x0

    if-gtz v1, :cond_1

    .line 121
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v4

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v7

    cmp-long v1, v4, v7

    if-lez v1, :cond_1

    .line 123
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 124
    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v7

    cmp-long v1, v4, v7

    const-wide/16 v4, 0x0

    if-lez v1, :cond_2

    iget-wide v7, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->before:J

    cmp-long v1, v7, v4

    if-gtz v1, :cond_2

    .line 125
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 126
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v7

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v9

    cmp-long v1, v7, v9

    if-gez v1, :cond_0

    iget-wide v7, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->before:J

    cmp-long v1, v7, v4

    if-gtz v1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->count:I

    if-ge v1, v3, :cond_0

    .line 127
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, v6

    .line 130
    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->merge(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/util/List;)V

    return-object v6
.end method


# virtual methods
.method public final getChatBroadcast(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;-><init>(Lcom/sportsvanced/modules/match/repository/ChatRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 186
    iget v2, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->L$2:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/util/List;

    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    iget-object v2, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, p1

    move-object v7, p2

    move-object v5, v2

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 190
    iget-object p3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->api:Lcom/sportsvanced/modules/match/api/ChatApi;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v5

    iput-object p0, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->label:I

    invoke-interface {p3, v5, v6, v0}, Lcom/sportsvanced/modules/match/api/ChatApi;->getChatBroadcast(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    move-object v5, p0

    move-object v8, p1

    move-object v7, p2

    :goto_1
    check-cast p3, Lretrofit2/Response;

    invoke-virtual {p3}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;

    .line 192
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    new-instance p2, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;

    const/4 v9, 0x0

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;-><init>(Lcom/sportsvanced/modules/match/repository/ChatRepository;Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    const-string p1, "withContext(...)"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p3
.end method

.method public final getChatData(Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/api/model/ChatType;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-wide/16 v4, 0x0

    const/16 v6, 0x28

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v7, p4

    .line 43
    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->getChatMessages(Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getMoreMessages(Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/api/model/ChatType;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 53
    invoke-direct/range {p0 .. p7}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->getChatMessages(Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final sendMessage(Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/match/api/model/ChatType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/ChatRepository$SendResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;-><init>(Lcom/sportsvanced/modules/match/repository/ChatRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 164
    iget v2, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    iget-object p4, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->api:Lcom/sportsvanced/modules/match/api/ChatApi;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/api/model/ChatType;->getValue()Ljava/lang/String;

    move-result-object p2

    iput-object p0, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;->label:I

    invoke-interface {p4, p1, p3, p2, v0}, Lcom/sportsvanced/modules/match/api/ChatApi;->add(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 164
    :goto_1
    check-cast p4, Lokhttp3/ResponseBody;

    const/4 p2, 0x0

    .line 170
    iput-object p2, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendMessage$1;->label:I

    invoke-direct {p1, p4, v0}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->buildSendResult(Lokhttp3/ResponseBody;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p4
.end method

.method public final sendVote(JJLcom/sportsvanced/modules/match/entities/ChatMessageType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lcom/sportsvanced/modules/match/entities/ChatMessageType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/api/model/team/PollResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;

    iget v3, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;-><init>(Lcom/sportsvanced/modules/match/repository/ChatRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 272
    iget v3, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->label:I

    const/4 v12, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v12, :cond_1

    iget-object v2, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/match/api/model/team/PollResult;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v3, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->Z$0:Z

    iget-wide v4, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->J$1:J

    iget-wide v6, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->J$0:J

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v13, v6

    move v15, v3

    move-object v3, v1

    move v1, v15

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 278
    iget-object v3, v0, Lcom/sportsvanced/modules/match/repository/ChatRepository;->api:Lcom/sportsvanced/modules/match/api/ChatApi;

    invoke-virtual/range {p5 .. p5}, Lcom/sportsvanced/modules/match/entities/ChatMessageType;->getServerName()Ljava/lang/String;

    move-result-object v8

    move-wide/from16 v13, p1

    iput-wide v13, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->J$0:J

    move-wide/from16 v9, p3

    iput-wide v9, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->J$1:J

    move/from16 v1, p6

    iput-boolean v1, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->Z$0:Z

    iput v4, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->label:I

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    move/from16 v9, p6

    move-object v10, v2

    invoke-interface/range {v3 .. v10}, Lcom/sportsvanced/modules/match/api/ChatApi;->sendVote(JJLjava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    return-object v11

    :cond_4
    move-wide/from16 v4, p3

    .line 272
    :goto_1
    check-cast v3, Lcom/sportsvanced/modules/match/api/model/team/PollResult;

    .line 279
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/api/model/team/PollResult;->getResult()Z

    move-result v6

    if-eqz v6, :cond_6

    .line 280
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    new-instance v7, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;

    const/4 v8, 0x0

    move-object/from16 p1, v7

    move-wide/from16 p2, v4

    move-wide/from16 p4, v13

    move/from16 p6, v1

    move-object/from16 p7, v8

    invoke-direct/range {p1 .. p7}, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;-><init>(JJZLkotlin/coroutines/Continuation;)V

    iput-object v3, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->L$0:Ljava/lang/Object;

    iput v12, v2, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->label:I

    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_5
    move-object v2, v3

    :goto_2
    move-object v3, v2

    :cond_6
    return-object v3
.end method
