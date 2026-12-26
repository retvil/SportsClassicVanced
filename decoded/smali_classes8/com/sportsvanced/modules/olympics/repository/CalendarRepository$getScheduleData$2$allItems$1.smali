.class final Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CalendarRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/ArrayList<",
        "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCalendarRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CalendarRepository.kt\ncom/sportsvanceds/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,29:1\n1#2:30\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.olympics.repository.CalendarRepository$getScheduleData$2$allItems$1"
    f = "CalendarRepository.kt"
    l = {
        0x13
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $day:I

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
            "Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    iput p2, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->$day:I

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
    new-instance p1, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    iget v1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->$day:I

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;-><init>(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;ILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 18
    iget v1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->label:I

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

    .line 19
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    invoke-static {p1}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;->access$getApi$p(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;)Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    move-result-object p1

    iget v1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->$day:I

    iput v2, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->label:I

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2, p0}, Lcom/sportsvanced/modules/olympics/api/OlympicsApi;->getSchedule(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/olympics/model/ScheduleData;

    if-eqz p1, :cond_3

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2$allItems$1;->this$0:Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;->access$getBuilder$p(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;)Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->createScheduleItems(Lcom/sportsvanced/modules/olympics/model/ScheduleData;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-nez p1, :cond_4

    .line 21
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    return-object p1
.end method
