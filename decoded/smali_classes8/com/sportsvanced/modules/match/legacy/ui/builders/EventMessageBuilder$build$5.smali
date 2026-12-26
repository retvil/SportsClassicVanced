.class final Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "EventMessageBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nEventMessageBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventMessageBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/EventMessageBuilder$build$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,192:1\n1603#2,9:193\n1855#2:202\n1856#2:204\n1612#2:205\n1#3:203\n*S KotlinDebug\n*F\n+ 1 EventMessageBuilder.kt\ncom/sportsvanceds/match/legacy/ui/builders/EventMessageBuilder$build$5\n*L\n72#1:193,9\n72#1:202\n72#1:204\n72#1:205\n72#1:203\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.legacy.ui.builders.EventMessageBuilder$build$5"
    f = "EventMessageBuilder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $broadcast:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Event;",
            ">;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Event;",
            ">;",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->$broadcast:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->$broadcast:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 70
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 71
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->$broadcast:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder$build$5;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;

    .line 1603
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Event;

    .line 73
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Event;->getValue()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto/16 :goto_2

    .line 76
    :cond_1
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatPeriodStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 77
    invoke-virtual {v2}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Event;->getPeriodId()Lcom/sportsvanced/graphql/type/statPeriodId;

    move-result-object v2

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatPeriodStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->access$buildPeriodStartEvent(Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/graphql/type/statPeriodId;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatPeriodStart;)Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    move-result-object v2

    :goto_1
    move-object v4, v2

    goto/16 :goto_2

    .line 79
    :cond_2
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatBreakStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 80
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatBreakStart()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->access$buildPeriodBreak(Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatBreakStart;)Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    move-result-object v2

    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatScoreChange()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 83
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatScoreChange()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->access$buildScoreChange(Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatScoreChange;)Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    move-result-object v2

    goto :goto_1

    .line 85
    :cond_4
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatSubstitution()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 86
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatSubstitution()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->access$buildSubstitution(Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatSubstitution;)Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    move-result-object v2

    goto :goto_1

    .line 88
    :cond_5
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatYellowCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 89
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatYellowCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->access$buildYellowCard(Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowCard;)Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    move-result-object v2

    goto :goto_1

    .line 91
    :cond_6
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatYellowRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    move-result-object v2

    if-eqz v2, :cond_7

    .line 92
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatYellowRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->access$buildYellowRedCard(Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatYellowRedCard;)Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    move-result-object v2

    goto :goto_1

    .line 94
    :cond_7
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 95
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatRedCard()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->access$buildRedCard(Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatRedCard;)Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    move-result-object v2

    goto :goto_1

    .line 97
    :cond_8
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatMatchEnded()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 98
    invoke-virtual {v3}, Lcom/sportsvanced/graphql/match/GetBroadcastQuery$Value;->getOnStatMatchEnded()Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;->access$buildMatchEnded(Lcom/sportsvanced/modules/match/legacy/ui/builders/EventMessageBuilder;Lcom/sportsvanced/graphql/match/GetBroadcastQuery$OnStatMatchEnded;)Lcom/sportsvanced/modules/match/legacy/api/model/EventMessage;

    move-result-object v2

    goto :goto_1

    :cond_9
    :goto_2
    if-eqz v4, :cond_0

    .line 1611
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-object v1

    .line 70
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
