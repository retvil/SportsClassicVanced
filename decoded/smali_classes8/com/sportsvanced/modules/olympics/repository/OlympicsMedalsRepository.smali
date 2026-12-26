.class public final Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;
.super Ljava/lang/Object;
.source "OlympicsMedalsRepository.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nOlympicsMedalsRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 OlympicsMedalsRepository.kt\ncom/sportsvanceds/olympics/repository/OlympicsMedalsRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,48:1\n1360#2:49\n1446#2,5:50\n*S KotlinDebug\n*F\n+ 1 OlympicsMedalsRepository.kt\ncom/sportsvanceds/olympics/repository/OlympicsMedalsRepository\n*L\n43#1:49\n43#1:50,5\n*E\n"
.end annotation


# instance fields
.field private final api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

.field private final scheduleItemBuilder:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/olympics/api/OlympicsApi;Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "api"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scheduleItemBuilder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;->api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;->scheduleItemBuilder:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;

    return-void
.end method

.method private final buildTeamItems(Lcom/sportsvanced/modules/olympics/model/TeamData;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/olympics/model/TeamData;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 36
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/TeamData;->getMedals()Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;

    move-result-object v0

    .line 37
    new-instance v1, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;

    .line 38
    iget v2, v0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->gold:I

    .line 39
    iget v3, v0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->silver:I

    .line 40
    iget v4, v0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->bronze:I

    .line 41
    iget v0, v0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->total:I

    .line 37
    invoke-direct {v1, v2, v3, v4, v0}, Lcom/sportsvanced/modules/olympics/ui/items/TeamMedalsItem;-><init>(IIII)V

    .line 43
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/TeamData;->getCalendar()Ljava/util/List;

    move-result-object p1

    const-string v0, "getCalendar(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 1360
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1446
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1447
    check-cast v2, Lcom/sportsvanced/modules/olympics/model/ScheduleData;

    .line 44
    iget-object v3, p0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;->scheduleItemBuilder:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;

    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->createTeamEventsItems(Lcom/sportsvanced/modules/olympics/model/ScheduleData;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "createTeamEventsItems(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1448
    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    .line 46
    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final mapItems(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 24
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    .line 25
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->setPosition(I)V

    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsHeaderItem;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsHeaderItem;-><init>()V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final getMedals(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;

    iget v1, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;-><init>(Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 19
    iget v2, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    iget-object p1, p0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;->api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getMedals$1;->label:I

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/olympics/api/OlympicsApi;->getMedals(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/util/List;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;->mapItems(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getTeamData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;

    iget v1, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;-><init>(Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 30
    iget v2, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 31
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;->api:Lcom/sportsvanced/modules/olympics/api/OlympicsApi;

    iput-object p0, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository$getTeamData$1;->label:I

    invoke-interface {p2, p1, v0}, Lcom/sportsvanced/modules/olympics/api/OlympicsApi;->getTeamData(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 30
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/olympics/model/TeamData;

    .line 32
    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/olympics/repository/OlympicsMedalsRepository;->buildTeamItems(Lcom/sportsvanced/modules/olympics/model/TeamData;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
