.class public final Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;
.super Ljava/lang/Object;
.source "PollController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPollController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PollController.kt\ncom/sportsvanceds/feed/ui/viewmodels/PollController\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,111:1\n1#2:112\n44#3,4:113\n*S KotlinDebug\n*F\n+ 1 PollController.kt\ncom/sportsvanceds/feed/ui/viewmodels/PollController\n*L\n82#1:113,4\n*E\n"
.end annotation


# instance fields
.field private final getList:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final parentScope:Lkotlinx/coroutines/CoroutineScope;

.field private final pollItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;

.field private final pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private final setList:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lcom/sportsvanced/modules/feed/repositories/PollsRepository;Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/ToastManager;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/sportsvanced/modules/feed/repositories/PollsRepository;",
            "Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/util/ToastManager;",
            ")V"
        }
    .end annotation

    const-string v0, "parentScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollsRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pollItemsBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toastManager"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->parentScope:Lkotlinx/coroutines/CoroutineScope;

    .line 24
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->getList:Lkotlin/jvm/functions/Function0;

    .line 25
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->setList:Lkotlin/jvm/functions/Function1;

    .line 26
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    .line 27
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->pollItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;

    .line 28
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 29
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-void
.end method

.method public static final synthetic access$getGetList$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->getList:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public static final synthetic access$getPollsRepository$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lcom/sportsvanced/modules/feed/repositories/PollsRepository;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$getSetList$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->setList:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getToastManager$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lcom/sportsvanced/modules/core/util/ToastManager;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->toastManager:Lcom/sportsvanced/modules/core/util/ToastManager;

    return-object p0
.end method

.method public static final synthetic access$loadPoll(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->loadPoll(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final loadPoll(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;

    iget v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 74
    iget v2, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 75
    iget-object p3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->pollsRepository:Lcom/sportsvanced/modules/feed/repositories/PollsRepository;

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$3;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/sportsvanced/modules/feed/repositories/PollsRepository;->getPoll(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 74
    :goto_1
    check-cast p3, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;

    .line 76
    invoke-virtual {p3}, Lcom/sportsvanced/modules/feed/api/model/poll/Poll;->getId()J

    move-result-wide v0

    const-wide/16 v4, 0x0

    cmp-long p2, v0, v4

    if-lez p2, :cond_4

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    if-eqz v3, :cond_5

    .line 77
    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->pollItemsBuilder:Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;

    invoke-virtual {p1, p3}, Lcom/sportsvanced/modules/feed/ui/builders/PollItemsBuilder;->buildPollItem(Lcom/sportsvanced/modules/feed/api/model/poll/Poll;)Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    move-result-object p1

    return-object p1

    .line 76
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Error loading poll"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final loadPoll(JLkotlin/jvm/functions/Function1;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "findIndex"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_0

    return-void

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->parentScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;

    const/4 v9, 0x0

    move-object v4, v0

    move-object v5, p0

    move-wide v6, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final loadPoll(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;)V
    .locals 11

    const-string v0, "requestItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->getPollId()J

    move-result-wide v3

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-gtz v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->parentScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->getLogExceptionHandler()Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-result-object v7

    const/4 v8, 0x0

    new-instance v9, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final vote(JJ)V
    .locals 12

    move-object v7, p0

    .line 81
    iget-object v8, v7, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->parentScope:Lkotlinx/coroutines/CoroutineScope;

    .line 44
    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    new-instance v9, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v9, v0, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)V

    const/4 v10, 0x0

    .line 81
    new-instance v11, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;

    const/4 v6, 0x0

    move-object v0, v11

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$vote$2;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JJLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v8

    move-object v1, v9

    move-object v2, v10

    move-object v3, v11

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
