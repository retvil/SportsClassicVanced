.class final Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ChatRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/ChatRepository;->getChatMessages(Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.repository.ChatRepository"
    f = "ChatRepository.kt"
    l = {
        0x43,
        0x46
    }
    m = "getChatMessages"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/repository/ChatRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/repository/ChatRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$getChatMessages$1;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-static/range {v0 .. v7}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->access$getChatMessages(Lcom/sportsvanced/modules/match/repository/ChatRepository;Ljava/lang/String;Lcom/sportsvanced/modules/match/api/model/ChatType;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
