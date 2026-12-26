.class final Lcom/sportsvanced/modules/common/repository/TournamentTableRepository$getTable$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "TournamentTableRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;->getTable(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.common.repository.TournamentTableRepository"
    f = "TournamentTableRepository.kt"
    l = {
        0x27,
        0x28
    }
    m = "getTable"
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/common/repository/TournamentTableRepository$getTable$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/common/repository/TournamentTableRepository$getTable$1;->this$0:Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/common/repository/TournamentTableRepository$getTable$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/common/repository/TournamentTableRepository$getTable$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/common/repository/TournamentTableRepository$getTable$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/common/repository/TournamentTableRepository$getTable$1;->this$0:Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/common/repository/TournamentTableRepository;->getTable(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
