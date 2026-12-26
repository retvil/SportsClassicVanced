.class public final Lcom/yandex/div/histogram/util/HistogramUtils;
.super Ljava/lang/Object;
.source "HistogramUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHistogramUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HistogramUtils.kt\ncom/yandex/div/histogram/util/HistogramUtils\n+ 2 KAssert.kt\ncom/yandex/div/internal/KAssert\n*L\n1#1,74:1\n14#2,4:75\n14#2,4:79\n*S KotlinDebug\n*F\n+ 1 HistogramUtils.kt\ncom/yandex/div/histogram/util/HistogramUtils\n*L\n43#1:75,4\n61#1:79,4\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yandex/div/histogram/util/HistogramUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/yandex/div/histogram/util/HistogramUtils;

    invoke-direct {v0}, Lcom/yandex/div/histogram/util/HistogramUtils;-><init>()V

    sput-object v0, Lcom/yandex/div/histogram/util/HistogramUtils;->INSTANCE:Lcom/yandex/div/histogram/util/HistogramUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final shouldRecordHistogram(Ljava/lang/String;Lcom/yandex/div/histogram/HistogramRecordConfiguration;)Z
    .locals 2

    const-string v0, "callType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configuration"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x202304

    if-eq v0, v1, :cond_4

    const v1, 0x202369

    if-eq v0, v1, :cond_2

    const v1, 0x2906a5

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Warm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    invoke-interface {p2}, Lcom/yandex/div/histogram/HistogramRecordConfiguration;->isWarmRecordingEnabled()Z

    move-result p1

    goto :goto_1

    :cond_2
    const-string v0, "Cool"

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 58
    :cond_3
    invoke-interface {p2}, Lcom/yandex/div/histogram/HistogramRecordConfiguration;->isCoolRecordingEnabled()Z

    move-result p1

    goto :goto_1

    :cond_4
    const-string v0, "Cold"

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 61
    :goto_0
    sget-object p2, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 14
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_5

    .line 61
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Unknown histogram call type: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-static {p1}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    :cond_5
    const/4 p1, 0x0

    goto :goto_1

    .line 57
    :cond_6
    invoke-interface {p2}, Lcom/yandex/div/histogram/HistogramRecordConfiguration;->isColdRecordingEnabled()Z

    move-result p1

    :goto_1
    return p1
.end method
