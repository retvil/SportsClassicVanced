.class final Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getStat$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TournamentRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getStat(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.repository.tournament.TournamentRepository"
    f = "TournamentRepository.kt"
    l = {
        0x39,
        0x3b
    }
    m = "getStat"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getStat$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getStat$1;->this$0:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getStat$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getStat$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getStat$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository$getStat$1;->this$0:Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/match/repository/tournament/TournamentRepository;->getStat(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
