.class final Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "TeamMatchCalendarItemsBuilder.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;->build(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;+",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTeamMatchCalendarItemsBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TeamMatchCalendarItemsBuilder.kt\ncom/sportsvanceds/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,145:1\n1855#2,2:146\n*S KotlinDebug\n*F\n+ 1 TeamMatchCalendarItemsBuilder.kt\ncom/sportsvanceds/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2\n*L\n38#1:146,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.match.ui.items.calendar.TeamMatchCalendarItemsBuilder$build$2"
    f = "TeamMatchCalendarItemsBuilder.kt"
    l = {
        0x29,
        0x2b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;


# direct methods
.method constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;",
            ">;",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->$matches:Ljava/util/List;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method private static final invokeSuspend$lambda$0(Lkotlin/Lazy;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 34
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private static final invokeSuspend$lambda$1(Lkotlin/Lazy;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Lazy<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 35
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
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
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->$matches:Ljava/util/List;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;+",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 30
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/Lazy;

    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/Lazy;

    iget-object v8, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/Lazy;

    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/Lazy;

    iget-object v8, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    sget-object v4, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2$pastStageItems$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2$pastStageItems$2;

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    .line 35
    sget-object v5, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2$upcomingStageItems$2;->INSTANCE:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2$upcomingStageItems$2;

    invoke-static {v5}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    .line 37
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->$matches:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v3

    if-eqz v6, :cond_7

    .line 38
    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->$matches:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->this$0:Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;

    .line 1855
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v9, p1

    move-object v8, v1

    move-object p1, p0

    move-object v12, v7

    move-object v7, v4

    move-object v4, v6

    move-object v6, v5

    move-object v5, v12

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;

    .line 39
    sget-object v10, Lcom/sportsvanced/modules/match/api/MatchStatus;->Companion:Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->getStatusId()I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->byId(I)Lcom/sportsvanced/modules/match/api/MatchStatus;

    move-result-object v11

    .line 40
    invoke-virtual {v10, v11}, Lcom/sportsvanced/modules/match/api/MatchStatus$Companion;->isStarted(Lcom/sportsvanced/modules/match/api/MatchStatus;)Z

    move-result v10

    if-eqz v10, :cond_4

    .line 41
    invoke-static {v7}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$0(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v10

    iput-object v9, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    iput-object v8, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    iput-object v7, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    iput-object v6, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    iput-object v5, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    iput-object v4, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$5:Ljava/lang/Object;

    iput-object v10, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$6:Ljava/lang/Object;

    iput v3, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->label:I

    invoke-static {v5, v1, p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;->access$buildMatchItem(Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v12, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v12

    :goto_1
    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    move-object p1, v0

    move-object v0, v1

    goto :goto_0

    .line 43
    :cond_4
    invoke-static {v6}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$1(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object v10

    iput-object v9, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$0:Ljava/lang/Object;

    iput-object v8, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$1:Ljava/lang/Object;

    iput-object v7, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$2:Ljava/lang/Object;

    iput-object v6, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$3:Ljava/lang/Object;

    iput-object v5, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$4:Ljava/lang/Object;

    iput-object v4, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$5:Ljava/lang/Object;

    iput-object v10, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->L$6:Ljava/lang/Object;

    iput v2, p1, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->label:I

    invoke-static {v5, v1, p1}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;->access$buildMatchItem(Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder;Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v12, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v12

    :goto_3
    invoke-interface {v10, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 47
    :cond_6
    invoke-static {v7}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$0(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    const/4 v0, 0x0

    invoke-interface {v9, v0, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 48
    invoke-static {v6}, Lcom/sportsvanced/modules/match/ui/items/calendar/TeamMatchCalendarItemsBuilder$build$2;->invokeSuspend$lambda$1(Lkotlin/Lazy;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v8, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v1, v8

    move-object p1, v9

    .line 51
    :cond_7
    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
