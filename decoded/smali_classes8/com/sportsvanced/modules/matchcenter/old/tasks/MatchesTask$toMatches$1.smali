.class final Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "MatchesTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->toMatches(JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.old.tasks.MatchesTask"
    f = "MatchesTask.kt"
    l = {
        0x38,
        0x39,
        0x3a
    }
    m = "toMatches"
.end annotation


# instance fields
.field J$0:J

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask$toMatches$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2, p0}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->access$toMatches(Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;JLjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
