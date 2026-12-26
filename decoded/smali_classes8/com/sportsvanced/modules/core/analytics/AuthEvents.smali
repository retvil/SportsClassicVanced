.class public final Lcom/sportsvanced/modules/core/analytics/AuthEvents;
.super Ljava/lang/Object;
.source "AuthEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignType;,
        Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;,
        Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAuthEvents.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthEvents.kt\ncom/sportsvanceds/core/analytics/AuthEvents\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,102:1\n13309#2,2:103\n*S KotlinDebug\n*F\n+ 1 AuthEvents.kt\ncom/sportsvanceds/core/analytics/AuthEvents\n*L\n93#1:103,2\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 2

    .line 65
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, "auth"

    invoke-direct {v0, v1, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic AuthPopup$default(Lcom/sportsvanced/modules/core/analytics/AuthEvents;ZILjava/lang/Object;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 26
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthPopup(Z)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final AuthPopup(Z)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    const-string v0, "to_auth"

    .line 27
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    if-eqz p1, :cond_0

    const-wide/16 v1, 0x0

    goto :goto_0

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 28
    :goto_0
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;->value(Ljava/lang/Double;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "value(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final CancelRestorePassword()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "reset_cancel"

    .line 38
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ChangeAuth()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "change_auth"

    .line 24
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickSignIn(Lcom/sportsvanced/modules/core/api/params/AuthType;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "click_sign_in"

    .line 46
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    return-object p1
.end method

.method public final ClickSignUp()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "click_sign_up"

    .line 57
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final SignIn(Lcom/sportsvanced/modules/core/api/params/AuthType;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/AuthType;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;-><init>(Lcom/sportsvanced/modules/core/analytics/AuthEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 48
    iget v2, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;->Z$0:Z

    iget-object p1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 49
    sget-object p3, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    const-string v2, "via"

    .line 50
    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/params/AuthType;->analyticsName:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 49
    iput-object p0, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;->Z$0:Z

    iput v3, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignIn$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 48
    :goto_1
    check-cast p3, Ljava/lang/String;

    const-string v0, "sign_in"

    .line 52
    invoke-direct {p1, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    .line 53
    invoke-virtual {p1, p3}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    .line 54
    sget-object p3, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    invoke-virtual {p3, p2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->valueOf(Z)D

    move-result-wide p2

    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/snowplowanalytics/snowplow/event/Structured;->value(Ljava/lang/Double;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "value(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final SignUp(Z)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    const-string v0, "sign_up"

    .line 60
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    .line 61
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->valueOf(Z)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;->value(Ljava/lang/Double;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "value(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final StartAuth(Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignType;Lcom/sportsvanced/modules/core/analytics/AuthOrigin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignType;",
            "Lcom/sportsvanced/modules/core/analytics/AuthOrigin;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;-><init>(Lcom/sportsvanced/modules/core/analytics/AuthEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 15
    iget v2, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 16
    sget-object p3, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    const-string v2, "from"

    .line 17
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/analytics/AuthOrigin;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    const-string v2, "type"

    .line 18
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$SignType;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {p2, p1}, [Lkotlin/Pair;

    move-result-object p1

    .line 16
    iput-object p0, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartAuth$1;->label:I

    invoke-virtual {p3, p1, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    .line 15
    :goto_1
    check-cast p3, Ljava/lang/String;

    const-string p2, "start_auth"

    .line 20
    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p3}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "property(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final StartInput(Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;",
            "Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/snowplowanalytics/snowplow/event/Structured;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;

    iget v1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;-><init>(Lcom/sportsvanced/modules/core/analytics/AuthEvents;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 40
    iget v2, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;

    iget-object p2, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/core/analytics/AuthEvents;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 41
    sget-object p3, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    const-string v2, "field_name"

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    filled-new-array {p2}, [Lkotlin/Pair;

    move-result-object p2

    iput-object p0, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInput$1;->label:I

    invoke-virtual {p3, p2, v0}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->getPropertiesJson([Lkotlin/Pair;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p2, p0

    .line 40
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;->getValue()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "start_type_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    .line 43
    invoke-virtual {p1, p3}, Lcom/snowplowanalytics/snowplow/event/Structured;->property(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string p2, "property(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final StartRestorePassword()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "reset_click"

    .line 31
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final SubmitRestorePassword(Z)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    const-string v0, "reset_submit"

    .line 34
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/core/analytics/AuthEvents;->AuthEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    .line 35
    sget-object v1, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->Companion:Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/core/analytics/core/Analytics$Companion;->valueOf(Z)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;->value(Ljava/lang/Double;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object p1

    const-string v0, "value(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final varargs attachInputAnalytics(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;[Lkotlin/Pair;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/analytics/core/Analytics;",
            "Lcom/sportsvanced/modules/core/applinks/core/AppLink;",
            "Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;",
            "[",
            "Lkotlin/Pair<",
            "+",
            "Landroid/view/View;",
            "+",
            "Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;",
            ">;)V"
        }
    .end annotation

    const-string v0, "analytics"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pairs"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13309
    array-length v0, p4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget-object v2, p4, v1

    .line 93
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;

    .line 94
    new-instance v4, Lcom/sportsvanced/modules/core/util/OnFocusChangeListenerWrapper;

    new-instance v5, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;

    invoke-direct {v5, p1, p2, p3, v2}, Lcom/sportsvanced/modules/core/analytics/AuthEvents$attachInputAnalytics$1$listener$1;-><init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;Lcom/sportsvanced/modules/core/applinks/core/AppLink;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputOrigin;Lcom/sportsvanced/modules/core/analytics/AuthEvents$StartInputField;)V

    invoke-direct {v4, v3, v5}, Lcom/sportsvanced/modules/core/util/OnFocusChangeListenerWrapper;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function2;)V

    .line 99
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
