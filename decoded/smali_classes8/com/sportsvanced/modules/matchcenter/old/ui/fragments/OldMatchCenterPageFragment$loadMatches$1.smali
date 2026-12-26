.class final Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "OldMatchCenterPageFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->loadMatches(J[JLj$/time/LocalDate;)V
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
    value = "SMAP\nOldMatchCenterPageFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OldMatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,399:1\n215#2,2:400\n*S KotlinDebug\n*F\n+ 1 OldMatchCenterPageFragment.kt\ncom/sportsvanceds/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1\n*L\n233#1:400,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.matchcenter.old.ui.fragments.OldMatchCenterPageFragment$loadMatches$1"
    f = "OldMatchCenterPageFragment.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $categoryId:J

.field final synthetic $date:Lj$/time/LocalDate;

.field final synthetic $tournamentIds:[J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;J[JLj$/time/LocalDate;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;",
            "J[J",
            "Lj$/time/LocalDate;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    iput-wide p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->$categoryId:J

    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->$tournamentIds:[J

    iput-object p5, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->$date:Lj$/time/LocalDate;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    iget-wide v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->$categoryId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->$tournamentIds:[J

    iget-object v5, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->$date:Lj$/time/LocalDate;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;-><init>(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;J[JLj$/time/LocalDate;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 229
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 230
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->getMatchesTasks()Ljavax/inject/Provider;

    move-result-object p1

    invoke-interface {p1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;

    iget-wide v4, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->$categoryId:J

    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->$tournamentIds:[J

    iget-object v7, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->$date:Lj$/time/LocalDate;

    iput v2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->label:I

    move-object v8, p0

    invoke-virtual/range {v3 .. v8}, Lcom/sportsvanced/modules/matchcenter/old/tasks/MatchesTask;->execute-BWLJW6A(J[JLj$/time/LocalDate;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    .line 232
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->access$handleEvent(Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 233
    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment$loadMatches$1;->this$0:Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;

    .line 215
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 233
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 234
    iget-object v4, v0, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->delegate:Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;

    if-eqz v4, :cond_4

    invoke-virtual {v4, v2, v3, v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/delegates/MatchCenterDelegate;->onMatchesLoaded(JLjava/util/List;)V

    .line 235
    :cond_4
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/fragments/OldMatchCenterPageFragment;->getCalendarDelegate()Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/core/calendar/CalendarDelegate;->trackEvents(Ljava/util/List;)V

    goto :goto_1

    .line 237
    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
