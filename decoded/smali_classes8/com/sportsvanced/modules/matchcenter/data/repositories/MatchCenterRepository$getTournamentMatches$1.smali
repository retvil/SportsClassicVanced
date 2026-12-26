.class final Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "MatchCenterRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getTournamentMatches(Ljava/util/List;Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.data.repositories.MatchCenterRepository"
    f = "MatchCenterRepository.kt"
    l = {
        0xd5,
        0xda
    }
    m = "getTournamentMatches"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository$getTournamentMatches$1;->this$0:Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/data/repositories/MatchCenterRepository;->getTournamentMatches(Ljava/util/List;Lj$/time/LocalDate;Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
