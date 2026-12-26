.class public final Lcom/yandex/div/evaluable/types/DateTime;
.super Ljava/lang/Object;
.source "DateTime.kt"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/evaluable/types/DateTime$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yandex/div/evaluable/types/DateTime;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/evaluable/types/DateTime$Companion;

.field private static final utcTimezone:Ljava/util/SimpleTimeZone;


# instance fields
.field private final calendar$delegate:Lkotlin/Lazy;

.field private final timestampMillis:J

.field private final timestampUtc:J

.field private final timezone:Ljava/util/TimeZone;

.field private final timezoneMinutes:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yandex/div/evaluable/types/DateTime$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/evaluable/types/DateTime$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/evaluable/types/DateTime;->Companion:Lcom/yandex/div/evaluable/types/DateTime$Companion;

    .line 40
    new-instance v0, Ljava/util/SimpleTimeZone;

    const/4 v1, 0x0

    const-string v2, "UTC"

    invoke-direct {v0, v1, v2}, Ljava/util/SimpleTimeZone;-><init>(ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div/evaluable/types/DateTime;->utcTimezone:Ljava/util/SimpleTimeZone;

    return-void
.end method

.method public constructor <init>(JLjava/util/TimeZone;)V
    .locals 2

    const-string v0, "timezone"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampMillis:J

    .line 10
    iput-object p3, p0, Lcom/yandex/div/evaluable/types/DateTime;->timezone:Ljava/util/TimeZone;

    .line 12
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/yandex/div/evaluable/types/DateTime$calendar$2;

    invoke-direct {v1, p0}, Lcom/yandex/div/evaluable/types/DateTime$calendar$2;-><init>(Lcom/yandex/div/evaluable/types/DateTime;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->calendar$delegate:Lkotlin/Lazy;

    .line 15
    invoke-virtual {p3}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p3

    div-int/lit8 p3, p3, 0x3c

    iput p3, p0, Lcom/yandex/div/evaluable/types/DateTime;->timezoneMinutes:I

    const v0, 0xea60

    mul-int/2addr p3, v0

    int-to-long v0, p3

    sub-long/2addr p1, v0

    .line 16
    iput-wide p1, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    return-void
.end method

.method public static final synthetic access$getUtcTimezone$cp()Ljava/util/SimpleTimeZone;
    .locals 1

    .line 8
    sget-object v0, Lcom/yandex/div/evaluable/types/DateTime;->utcTimezone:Ljava/util/SimpleTimeZone;

    return-object v0
.end method

.method private final getCalendar()Ljava/util/Calendar;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->calendar$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Calendar;

    return-object v0
.end method


# virtual methods
.method public compareTo(Lcom/yandex/div/evaluable/types/DateTime;)I
    .locals 4

    const-string v0, "other"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iget-wide v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    iget-wide v2, p1, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    invoke-static {v0, v1, v2, v3}, Lkotlin/jvm/internal/Intrinsics;->compare(JJ)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 8
    check-cast p1, Lcom/yandex/div/evaluable/types/DateTime;

    invoke-virtual {p0, p1}, Lcom/yandex/div/evaluable/types/DateTime;->compareTo(Lcom/yandex/div/evaluable/types/DateTime;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 27
    :cond_0
    instance-of v1, p1, Lcom/yandex/div/evaluable/types/DateTime;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 31
    :cond_1
    iget-wide v3, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    check-cast p1, Lcom/yandex/div/evaluable/types/DateTime;

    iget-wide v5, p1, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    cmp-long p1, v3, v5

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getTimestampMillis$div_evaluable()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampMillis:J

    return-wide v0
.end method

.method public final getTimezone$div_evaluable()Ljava/util/TimeZone;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->timezone:Ljava/util/TimeZone;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/yandex/div/evaluable/types/DateTime;->timestampUtc:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 19
    sget-object v0, Lcom/yandex/div/evaluable/types/DateTime;->Companion:Lcom/yandex/div/evaluable/types/DateTime$Companion;

    invoke-direct {p0}, Lcom/yandex/div/evaluable/types/DateTime;->getCalendar()Ljava/util/Calendar;

    move-result-object v1

    const-string v2, "calendar"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/evaluable/types/DateTime$Companion;->formatDate$div_evaluable(Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
