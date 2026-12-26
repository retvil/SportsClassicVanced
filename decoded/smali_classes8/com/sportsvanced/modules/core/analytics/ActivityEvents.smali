.class public final Lcom/sportsvanced/modules/core/analytics/ActivityEvents;
.super Ljava/lang/Object;
.source "ActivityEvents.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nActivityEvents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivityEvents.kt\ncom/sportsvanceds/core/analytics/ActivityEvents\n+ 2 bundle.kt\ncom/sportsvanceds/core/util/extensions/BundleKt\n*L\n1#1,29:1\n135#2,3:30\n*S KotlinDebug\n*F\n+ 1 ActivityEvents.kt\ncom/sportsvanceds/core/analytics/ActivityEvents\n*L\n18#1:30,3\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/ActivityEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/ActivityEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/ActivityEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OpenApp(Landroid/content/Intent;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/AbstractEvent;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;-><init>(Lcom/sportsvanced/modules/core/analytics/ActivityEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/snowplowanalytics/snowplow/event/Structured;

    iget-object v0, v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    if-nez p2, :cond_3

    sget-object p1, Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/core/EmptyEvent;

    return-object p1

    .line 17
    :cond_3
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const/4 v2, 0x0

    if-eqz p1, :cond_8

    :try_start_0
    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    const-string v4, "android.intent.extra.REFERRER"

    const/16 v5, 0x21

    .line 136
    invoke-static {v5}, Lcom/sportsvanced/modules/utils/AndroidUtils;->isAtLeastApiVersion(I)Z

    move-result v5

    if-eqz v5, :cond_4

    const-class v5, Landroid/net/Uri;

    invoke-static {p1, v4, v5}, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$$ExternalSyntheticApiModelOutline0;->m(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    goto :goto_1

    .line 137
    :cond_4
    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/net/Uri;

    .line 18
    :goto_1
    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, "android.intent.extra.REFERRER_NAME"

    .line 19
    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    :cond_6
    invoke-static {v4}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object v4, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 20
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p1

    :goto_3
    check-cast v2, Ljava/lang/String;

    .line 21
    :cond_8
    new-instance p1, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v4, "activity"

    const-string v5, "source"

    invoke-direct {p1, v4, v5}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    sget-object v4, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    const/4 v5, 0x2

    new-array v5, v5, [Lkotlin/Pair;

    const-string v6, "url"

    .line 23
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const/4 v6, 0x0

    aput-object p2, v5, v6

    if-nez v2, :cond_9

    const-string v2, ""

    :cond_9
    const-string p2, "referer"

    .line 24
    invoke-static {p2, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v5, v3

    .line 22
    iput-object p1, v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/analytics/ActivityEvents$OpenApp$1;->label:I

    invoke-virtual {v4, v5, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    return-object v1

    :cond_a
    move-object v0, p1

    .line 15
    :goto_4
    check-cast p2, Ljava/lang/String;

    iput-object p2, p1, Lcom/snowplowanalytics/snowplow/event/Structured;->property:Ljava/lang/String;

    return-object v0
.end method
