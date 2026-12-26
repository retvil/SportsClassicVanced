.class final Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "FeedbackRepository.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->sendFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feedback.data.repositories.FeedbackRepository"
    f = "FeedbackRepository.kt"
    l = {
        0x34,
        0x37
    }
    m = "sendFeedback"
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->label:I

    iget-object v0, p0, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository$sendFeedback$1;->this$0:Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/feedback/data/repositories/FeedbackRepository;->sendFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
