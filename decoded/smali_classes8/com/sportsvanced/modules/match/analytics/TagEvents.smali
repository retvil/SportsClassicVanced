.class public final Lcom/sportsvanced/modules/match/analytics/TagEvents;
.super Ljava/lang/Object;
.source "TagEvents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTagEvents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TagEvents.kt\ncom/sportsvanceds/match/analytics/TagEvents\n+ 2 Analytics.kt\ncom/sportsvanceds/core/analytics/core/Analytics$Companion\n*L\n1#1,54:1\n48#1:55\n49#1,4:57\n48#1:62\n49#1,4:64\n101#2:56\n102#2:61\n101#2:63\n102#2:68\n101#2,2:69\n*S KotlinDebug\n*F\n+ 1 TagEvents.kt\ncom/sportsvanceds/match/analytics/TagEvents\n*L\n20#1:55\n20#1:57,4\n32#1:62\n32#1:64,4\n20#1:56\n20#1:61\n32#1:63\n32#1:68\n48#1:69,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/analytics/TagEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/TagEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/analytics/TagEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/analytics/TagEvents;->INSTANCE:Lcom/sportsvanced/modules/match/analytics/TagEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final TagEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 2

    .line 39
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, "tags"

    invoke-direct {v0, v1, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v0, p2}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "property(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final ChangeTab(JLcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;

    invoke-direct {v0, p0, p5}, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;-><init>(Lcom/sportsvanced/modules/match/analytics/TagEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p5, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 27
    iget v2, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/analytics/TagEvents;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    sget-object p5, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    .line 101
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "tag"

    .line 49
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag_type"

    .line 50
    invoke-virtual {p3}, Lcom/sportsvanced/modules/storage/model/match/TagType;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tab"

    .line 33
    invoke-interface {v2, p1, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iput-object p0, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$ChangeTab$1;->label:I

    invoke-virtual {p5, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 32
    :goto_1
    check-cast p5, Ljava/lang/String;

    const-string p2, "change_tab"

    .line 35
    invoke-direct {p1, p2, p5}, Lcom/sportsvanced/modules/match/analytics/TagEvents;->TagEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final Subscribe(JLcom/sportsvanced/modules/storage/model/match/TagType;ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p6, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;

    iget v1, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;

    invoke-direct {v0, p0, p6}, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;-><init>(Lcom/sportsvanced/modules/match/analytics/TagEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p6, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 14
    iget v2, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p4, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;->Z$0:Z

    iget-object p1, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/match/analytics/TagEvents;

    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 48
    sget-object p6, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    .line 101
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v4, "tag"

    .line 49
    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v2, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "tag_type"

    .line 50
    invoke-virtual {p3}, Lcom/sportsvanced/modules/storage/model/match/TagType;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p5, :cond_3

    const-string p1, "from_onboarding"

    goto :goto_1

    :cond_3
    const-string p1, ""

    :goto_1
    const-string p2, "how"

    .line 21
    invoke-interface {v2, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    iput-object p0, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;->L$0:Ljava/lang/Object;

    iput-boolean p4, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;->Z$0:Z

    iput v3, v0, Lcom/sportsvanced/modules/match/analytics/TagEvents$Subscribe$1;->label:I

    invoke-virtual {p6, v2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p6

    if-ne p6, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    .line 20
    :goto_2
    check-cast p6, Ljava/lang/String;

    const-string p2, "subscribe"

    .line 23
    invoke-direct {p1, p2, p6}, Lcom/sportsvanced/modules/match/analytics/TagEvents;->TagEvent(Ljava/lang/String;Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    if-eqz p4, :cond_5

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    goto :goto_3

    :cond_5
    const-wide/16 p2, 0x0

    .line 24
    :goto_3
    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/snowplowanalytics/snowplow/event/Structured;->value(Ljava/lang/Double;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "value(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
