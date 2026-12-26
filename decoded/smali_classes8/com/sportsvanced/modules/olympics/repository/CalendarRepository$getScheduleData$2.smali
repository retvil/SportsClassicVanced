.class final Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;->getScheduleData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendarRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarRepository.kt\ncom/sportsvanceds/olympics/repository/CalendarRepository$getScheduleData$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.olympics.repository.CalendarRepository$getScheduleData$2"
    f = "CalendarRepository.kt"
    l = {
        0x18,
        0x1b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $day:I

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;ILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    iput p2, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->$day:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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
    new-instance v0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    iget v2, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->$day:I

    invoke-direct {v0, v1, v2, p2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;-><init>(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 17
    iget v1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->L$0:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 18
    new-instance v8, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;

    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    iget v1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->$day:I

    invoke-direct {v8, p1, v1, v2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;-><init>(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;ILkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 24
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;->access$getApi$p(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;)Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    move-result-object p1

    iget v5, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->$day:I

    iput-object v1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->label:I

    invoke-interface {p1, v5, v4, p0}, Lcom/sportsvanced/modules/olympics/api/OlympicsApi;->getSchedule(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/olympics/model/ScheduleData;

    if-eqz p1, :cond_4

    .line 25
    iget-object v2, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    invoke-static {v2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;->access$getBuilder$p(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;)Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->createScheduleItems(Lcom/sportsvanced/modules/olympics/model/ScheduleData;)Ljava/util/ArrayList;

    move-result-object v2

    .line 27
    :cond_4
    iput-object v2, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v0, v2

    :goto_1
    check-cast p1, Ljava/util/ArrayList;

    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;

    invoke-direct {v1, p1, v0}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object v1
.end method
