.class final Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/ChatRepository;->getChatBroadcast(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChatRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChatRepository.kt\ncom/sportsvanceds/match/repository/ChatRepository$getChatBroadcast$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,297:1\n1#2:298\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.repository.ChatRepository$getChatBroadcast$2"
    f = "ChatRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $broadcast:Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;

.field final synthetic $matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field final synthetic $oldItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/repository/ChatRepository;Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/repository/ChatRepository;",
            "Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->$broadcast:Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;

    iput-object p3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->$oldItems:Ljava/util/List;

    iput-object p4, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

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
    new-instance p1, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->$broadcast:Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->$oldItems:Ljava/util/List;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;-><init>(Lcom/sportsvanced/modules/match/repository/ChatRepository;Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 192
    iget v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 193
    iget-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->access$getChatEventMessageBuilder$p(Lcom/sportsvanced/modules/match/repository/ChatRepository;)Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->$broadcast:Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO;->getMessages()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    .line 194
    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->$oldItems:Ljava/util/List;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatBroadcast$2;->$matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1, v2}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->access$formNewItemsList(Lcom/sportsvanced/modules/match/repository/ChatRepository;Ljava/util/List;Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)Ljava/util/List;

    move-result-object p1

    .line 195
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/util/ChatHelper;->findChatDividers(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 192
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
