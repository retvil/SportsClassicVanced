.class public final Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;
.super Ljava/lang/Object;
.source "WorldCupEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->INSTANCE:Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic StartDiscovery$default(Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;ZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 19
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->StartDiscovery(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final WorldCupEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    .line 36
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    invoke-direct {v0, p1, p2}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "world_cup"

    .line 37
    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;->label(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "label(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final ClickBanner()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 2

    const-string v0, "other"

    const-string v1, "click_banner"

    .line 17
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->WorldCupEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ContinueDiscovery()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 2

    const-string v0, "tags"

    const-string v1, "continue_onboarding"

    .line 27
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->WorldCupEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final FinishDiscovery(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;

    iget v1, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;-><init>(Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 29
    iget v2, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 30
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    new-array v2, v3, [Lkotlin/Pair;

    if-eqz p1, :cond_3

    const-string p1, "close"

    goto :goto_1

    :cond_3
    const-string p1, "continue"

    :goto_1
    const-string v4, "how"

    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v2, v4

    iput-object p0, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$FinishDiscovery$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 29
    :goto_2
    check-cast p2, Ljava/lang/String;

    const-string v0, "tags"

    const-string v1, "finish_onboarding"

    .line 31
    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->WorldCupEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    .line 32
    invoke-virtual {p1, p2}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "property(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final StartDiscovery(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;

    iget v1, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;-><init>(Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 19
    iget v2, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 20
    sget-object p2, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    new-array v2, v3, [Lkotlin/Pair;

    if-eqz p1, :cond_3

    const-string p1, "from_second"

    goto :goto_1

    :cond_3
    const-string p1, "from_first"

    :goto_1
    const-string v4, "how"

    .line 21
    invoke-static {v4, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v4, 0x0

    aput-object p1, v2, v4

    .line 20
    iput-object p0, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents$StartDiscovery$1;->label:I

    invoke-virtual {p2, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 19
    :goto_2
    check-cast p2, Ljava/lang/String;

    const-string v0, "tags"

    const-string v1, "start_onboarding"

    .line 23
    invoke-direct {p1, v0, v1}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->WorldCupEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    .line 24
    invoke-virtual {p1, p2}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "property(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final ViewBanner()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 2

    const-string v0, "other"

    const-string v1, "view_banner"

    .line 15
    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/worldcup/analytics/WorldCupEvents;->WorldCupEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method
