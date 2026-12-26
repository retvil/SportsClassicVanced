.class public final Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;
.super Ljava/lang/Object;
.source "VerificationEvents.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->INSTANCE:Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final VerificationEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 2

    .line 27
    new-instance v0, Lcom/snowplowanalytics/snowplow/event/Structured;

    const-string v1, "auth"

    invoke-direct {v0, v1, p1}, Lcom/snowplowanalytics/snowplow/event/Structured;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final ApplyCode(Z)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    const-string v0, "phone_submit"

    .line 18
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->VerificationEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    .line 19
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

.method public final ApplyPhone()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "phone_send"

    .line 9
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->VerificationEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ChangePhone()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "phone_change"

    .line 11
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->VerificationEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final ClickApplyCode()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "phone_code"

    .line 15
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->VerificationEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method

.method public final NotVerifiedWarning(Z)Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 3

    const-string v0, "phone_warning"

    .line 23
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->VerificationEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    .line 24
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

.method public final ResendCode()Lcom/snowplowanalytics/snowplow/event/Structured;
    .locals 1

    const-string v0, "phone_resend"

    .line 13
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/verification/analytics/VerificationEvents;->VerificationEvent(Ljava/lang/String;)Lcom/snowplowanalytics/snowplow/event/Structured;

    move-result-object v0

    return-object v0
.end method
