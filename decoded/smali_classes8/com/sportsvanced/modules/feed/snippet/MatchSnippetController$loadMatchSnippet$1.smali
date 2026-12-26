.class final Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MatchSnippetController.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->loadMatchSnippet(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;Z)V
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
    value = "SMAP\nMatchSnippetController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetController.kt\ncom/sportsvanceds/feed/snippet/MatchSnippetController$loadMatchSnippet$1\n+ 2 MatchSnippetController.kt\ncom/sportsvanceds/feed/snippet/MatchSnippetController\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,73:1\n59#2,2:74\n61#2,3:83\n350#3,7:76\n*S KotlinDebug\n*F\n+ 1 MatchSnippetController.kt\ncom/sportsvanceds/feed/snippet/MatchSnippetController$loadMatchSnippet$1\n*L\n28#1:74,2\n28#1:83,3\n29#1:76,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.snippet.MatchSnippetController$loadMatchSnippet$1"
    f = "MatchSnippetController.kt"
    l = {
        0x1a,
        0x1b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $addDivider:Z

.field final synthetic $matchId:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;JZLkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;",
            "JZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->this$0:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    iput-wide p2, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->$matchId:J

    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->$addDivider:Z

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
    new-instance p1, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->this$0:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->$matchId:J

    iget-boolean v4, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->$addDivider:Z

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;-><init>(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;JZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 25
    iget v1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->this$0:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->access$getMatchSnippetRepository$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;

    move-result-object p1

    iget-wide v4, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->$matchId:J

    iput v3, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->label:I

    invoke-virtual {p1, v4, v5, p0}, Lcom/sportsvanced/modules/feed/snippet/repositories/MatchSnippetRepository;->getSnippet(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 25
    :cond_3
    :goto_0
    move-object v7, p1

    check-cast v7, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    .line 27
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->this$0:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->access$getMatchSnippetBuilder$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

    move-result-object v4

    iget-wide v5, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->$matchId:J

    iget-boolean v8, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->$addDivider:Z

    iput v2, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->buildItems(JLcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    .line 25
    :cond_4
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->this$0:Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;

    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController$loadMatchSnippet$1;->$matchId:J

    .line 59
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->access$getGetList$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lkotlin/jvm/functions/Function0;

    move-result-object v4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 351
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 352
    check-cast v8, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 29
    instance-of v9, v8, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;

    if-eqz v9, :cond_5

    check-cast v8, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetRequestItem;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v8

    cmp-long v8, v8, v1

    if-nez v8, :cond_5

    move v8, v3

    goto :goto_3

    :cond_5
    move v8, v6

    :goto_3
    if-eqz v8, :cond_6

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_7
    const/4 v7, -0x1

    :goto_4
    if-ltz v7, :cond_8

    .line 31
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 32
    sget-object v2, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->Companion:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;

    invoke-virtual {v2, v1, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras$Companion;->copyExtras(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;)V

    .line 33
    invoke-interface {v4, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 34
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v4, v7, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 61
    :cond_8
    invoke-static {v0}, Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;->access$getSetList$p(Lcom/sportsvanced/modules/feed/snippet/MatchSnippetController;)Lkotlin/jvm/functions/Function1;

    move-result-object p1

    invoke-interface {p1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
