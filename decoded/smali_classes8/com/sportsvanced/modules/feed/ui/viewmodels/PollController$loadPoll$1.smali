.class final Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PollController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->loadPoll(Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;)V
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
    value = "SMAP\nPollController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PollController.kt\ncom/sportsvanceds/feed/ui/viewmodels/PollController$loadPoll$1\n+ 2 PollController.kt\ncom/sportsvanceds/feed/ui/viewmodels/PollController\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n97#2,2:112\n99#2,3:121\n350#3,7:114\n*S KotlinDebug\n*F\n+ 1 PollController.kt\ncom/sportsvanceds/feed/ui/viewmodels/PollController$loadPoll$1\n*L\n37#1:112,2\n37#1:121,3\n38#1:114,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.viewmodels.PollController$loadPoll$1"
    f = "PollController.kt"
    l = {
        0x23
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $pollId:J

.field final synthetic $requestItem:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;",
            "J",
            "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iput-wide p2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->$pollId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->$requestItem:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->$pollId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->$requestItem:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;-><init>(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 34
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->label:I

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

    .line 35
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->$pollId:J

    iput v2, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->label:I

    invoke-static {p1, v3, v4, p0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$loadPoll(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 34
    :cond_2
    :goto_0
    check-cast p1, Lcom/sportsvanced/modules/feed/ui/items/content/PollItem;

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->this$0:Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->$requestItem:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController$loadPoll$1;->$pollId:J

    .line 97
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$getGetList$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lkotlin/jvm/functions/Function0;

    move-result-object v5

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v5

    .line 351
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 352
    check-cast v9, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 38
    instance-of v10, v9, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    if-eqz v10, :cond_3

    check-cast v9, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;

    invoke-virtual {v9}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->getPollId()J

    move-result-wide v9

    cmp-long v9, v9, v3

    if-nez v9, :cond_3

    move v9, v2

    goto :goto_2

    :cond_3
    move v9, v7

    :goto_2
    if-eqz v9, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    const/4 v8, -0x1

    :goto_3
    if-ltz v8, :cond_7

    .line 41
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/PollRequestItem;->getWithSection()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 43
    new-instance v1, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;

    .line 44
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$getResourceManager$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lcom/sportsvanced/modules/core/util/ResourceManager;

    move-result-object v3

    sget v4, Lcom/sportsvanced/modules/feed/R$string;->section_poll:I

    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 43
    invoke-direct {v1, v3, v2}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionTitleItem;-><init>(Ljava/lang/CharSequence;Z)V

    .line 47
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 42
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_4

    .line 50
    :cond_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 52
    :goto_4
    sget-object v1, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->Companion:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {v1, v2, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;->copyExtras(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;)V

    .line 53
    invoke-interface {v5, v8}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v5, v8, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 99
    :cond_7
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;->access$getSetList$p(Lcom/sportsvanced/modules/feed/ui/viewmodels/PollController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
