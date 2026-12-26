.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PollController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->loadPoll(JLkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPollController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PollController.kt\ncom/sportsvanceds/feed/ui/viewmodels/PollController$loadPoll$2\n+ 2 PollController.kt\ncom/sportsvanceds/feed/ui/viewmodels/PollController\n*L\n1#1,111:1\n97#2,5:112\n*S KotlinDebug\n*F\n+ 1 PollController.kt\ncom/sportsvanceds/feed/ui/viewmodels/PollController$loadPoll$2\n*L\n65#1:112,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.PollController$loadPoll$2"
    f = "PollController.kt"
    l = {
        0x3f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $findIndex:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pollId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;",
            "J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iput-wide p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->$pollId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->$findIndex:Lkotlin/jvm/functions/Function1;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->$pollId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->$findIndex:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 62
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 63
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->$pollId:J

    iput v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->label:I

    invoke-static {p1, v3, v4, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$loadPoll(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;->$findIndex:Lkotlin/jvm/functions/Function1;

    .line 97
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$getGetList$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 66
    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_3

    .line 68
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 99
    :cond_3
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$getSetList$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
