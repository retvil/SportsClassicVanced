.class public final Lcom/sportsvanced/modules/core/util/NewDateTimeUtils;
.super Ljava/lang/Object;
.source "NewDateTimeUtils.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/util/NewDateTimeUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/util/NewDateTimeUtils;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/util/NewDateTimeUtils;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/NewDateTimeUtils;->INSTANCE:Lcom/sportsvanced/modules/core/util/NewDateTimeUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMinuteStartInstant(Lj$/time/Instant;)Lj$/time/Instant;
    .locals 4

    const-string v0, "instant"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lj$/time/Instant;->toEpochMilli()J

    move-result-wide v0

    const-wide/32 v2, 0xea60

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    invoke-static {v0, v1}, Lj$/time/Instant;->ofEpochMilli(J)Lj$/time/Instant;

    move-result-object p1

    const-string v0, "ofEpochMilli(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
