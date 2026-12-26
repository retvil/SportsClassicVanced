.class final Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ChatRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/ChatRepository;->sendVote(JJLcom/sportsvanced/modules/match/entities/ChatMessageType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "ru.sports.modules.match.repository.ChatRepository$sendVote$2"
    f = "ChatRepository.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $eventId:J

.field final synthetic $matchId:J

.field final synthetic $result:Z

.field label:I


# direct methods
.method constructor <init>(JJZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->$eventId:J

    iput-wide p3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->$matchId:J

    iput-boolean p5, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->$result:Z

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
    new-instance p1, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->$eventId:J

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->$matchId:J

    iget-boolean v5, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->$result:Z

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;-><init>(JJZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 280
    iget v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 281
    new-instance p1, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0xf

    const/4 v10, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v10}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;-><init>(JJZJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 282
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->$eventId:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->setEventId(J)V

    .line 283
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->$matchId:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->setMatchId(J)V

    .line 284
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$2;->$result:Z

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->setResult(Z)V

    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/storage/model/match/ChatEventUserVote;->setTimestamp(J)V

    .line 286
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 280
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
