.class final Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "ChatRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/ChatRepository;->sendVote(JJLcom/sportsvanced/modules/match/entities/ChatMessageType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.repository.ChatRepository"
    f = "ChatRepository.kt"
    l = {
        0x116,
        0x118
    }
    m = "sendVote"
.end annotation


# instance fields
.field J$0:J

.field J$1:J

.field L$0:Ljava/lang/Object;

.field Z$0:Z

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
            "Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/ChatRepository$sendVote$1;->this$0:Lcom/sportsvanced/modules/match/repository/ChatRepository;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v7, p0

    invoke-virtual/range {v0 .. v7}, Lcom/sportsvanced/modules/match/repository/ChatRepository;->sendVote(JJLcom/sportsvanced/modules/match/entities/ChatMessageType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
