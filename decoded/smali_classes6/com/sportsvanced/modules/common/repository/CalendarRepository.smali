.class public final Lcom/sportsvanced/modules/common/repository/CalendarRepository;
.super Ljava/lang/Object;
.source "CalendarRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/common/repository/CalendarRepository$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/common/repository/CalendarRepository$Companion;


# instance fields
.field private final api:Lcom/sportsvanced/modules/common/api/TournamentApi;

.field private final matchItemsBuilder:Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/common/repository/CalendarRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository;->Companion:Lcom/sportsvanced/modules/common/repository/CalendarRepository$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/common/api/TournamentApi;Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchItemsBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/common/repository/CalendarRepository;->api:Lcom/sportsvanced/modules/common/api/TournamentApi;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/common/repository/CalendarRepository;->matchItemsBuilder:Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;

    return-void
.end method

.method public static final synthetic access$getMatchItemsBuilder$p(Lcom/sportsvanced/modules/common/repository/CalendarRepository;)Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/common/repository/CalendarRepository;->matchItemsBuilder:Lcom/sportsvanced/modules/common/ui/items/builders/CalendarMatchItemsBuilder;

    return-object p0
.end method

.method private final getTagId(J)I
    .locals 2

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->BIATHLON:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const p1, 0x19dba6

    goto :goto_0

    .line 28
    :cond_0
    sget-object v0, Lcom/sportsvanced/modules/core/categories/Categories;->AUTO:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v0, v0, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_1

    const p1, 0x4a0652

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final getCalendar(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;

    iget v1, v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;-><init>(Lcom/sportsvanced/modules/common/repository/CalendarRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 38
    iget v2, v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/common/repository/CalendarRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 39
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/common/repository/CalendarRepository;->getTagId(J)I

    move-result p1

    .line 41
    iget-object p2, p0, Lcom/sportsvanced/modules/common/repository/CalendarRepository;->api:Lcom/sportsvanced/modules/common/api/TournamentApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;->label:I

    invoke-interface {p2, p1, p3, v0}, Lcom/sportsvanced/modules/common/api/TournamentApi;->getCalendar(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 38
    :goto_1
    check-cast p4, Ljava/util/List;

    .line 42
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance p3, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$2;

    const/4 v2, 0x0

    invoke-direct {p3, p1, p4, v2}, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$2;-><init>(Lcom/sportsvanced/modules/common/repository/CalendarRepository;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object v2, v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/common/repository/CalendarRepository$getCalendar$1;->label:I

    invoke-static {p2, p3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p4
.end method

.method public final getSeasons(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/common/repository/CalendarRepository;->getTagId(J)I

    move-result v0

    .line 35
    iget-object v1, p0, Lcom/sportsvanced/modules/common/repository/CalendarRepository;->api:Lcom/sportsvanced/modules/common/api/TournamentApi;

    invoke-interface {v1, p1, p2, v0, p3}, Lcom/sportsvanced/modules/common/api/TournamentApi;->getCalendarSeasons(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
