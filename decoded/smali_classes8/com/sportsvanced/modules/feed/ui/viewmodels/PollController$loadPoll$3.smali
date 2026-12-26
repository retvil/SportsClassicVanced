.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "PollController.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->loadPoll(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.PollController"
    f = "PollController.kt"
    l = {
        0x4b
    }
    m = "loadPoll"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->label:I

    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$loadPoll(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
