.class public final Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;
.super Ljava/lang/Object;
.source "CalendarRepository.kt"


# instance fields
.field private final api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

.field private final builder:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/olympics/api/OlympicsApi;Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;->api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;->builder:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;

    return-void
.end method

.method public static final synthetic access$getApi$p(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;)Lcom/sportsvanced/modules/olympics/api/OlympicsApi;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;->api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    return-object p0
.end method

.method public static final synthetic access$getBuilder$p(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;)Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;
    .locals 0

    .line 13
    iget-object p0, p0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;->builder:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;

    return-object p0
.end method


# virtual methods
.method public final getScheduleData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemsWrapper;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/sportsvanced/modules/olympics/repository/CalendarRepository$getScheduleData$2;-><init>(Lcom/sportsvanced/modules/olympics/repository/CalendarRepository;ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p2}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
