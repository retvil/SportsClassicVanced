.class final Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/ChatRepository;->getChatMessages(Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.repository.ChatRepository$getChatMessages$2"
    f = "ChatRepository.kt"
    l = {
        0x4b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $matchChat:Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;

.field final synthetic $matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;Lcom/sportsvanced/modules/match/repository/ChatRepository;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;",
            "Lcom/sportsvanced/modules/match/repository/ChatRepository;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->$matchChat:Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance p1, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->$matchChat:Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;Lcom/sportsvanced/modules/match/repository/ChatRepository;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 70
    iget v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->L$0:Ljava/lang/Object;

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

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->$matchChat:Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat;->getMessages()[Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;

    move-result-object p1

    const-string v1, "getMessages(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 72
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->access$getItemsBuilder$p(Lcom/sportsvanced/modules/match/repository/ChatRepository;)Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 74
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    if-eqz v1, :cond_5

    .line 75
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->access$getApi$p(Lcom/sportsvanced/modules/match/repository/ChatRepository;)Lcom/sportsvanced/modules/match/api/ChatApi;

    move-result-object v1

    iget-object v3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v3

    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->label:I

    invoke-interface {v1, v3, v4, p0}, Lcom/sportsvanced/modules/match/api/ChatApi;->getChatBroadcast(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;

    .line 76
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-static {v1}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->access$getChatEventMessageBuilder$p(Lcom/sportsvanced/modules/match/repository/ChatRepository;)Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;

    move-result-object v1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;->getMessages()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_4
    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 77
    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v0, p1}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->access$mergeEventsAndChatItems(Lcom/sportsvanced/modules/match/repository/ChatRepository;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :cond_5
    return-object p1
.end method
