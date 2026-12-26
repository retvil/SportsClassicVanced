.class public final Lcom/yandex/div/evaluable/function/DateTimeFunctionsKt;
.super Ljava/lang/Object;
.source "DateTimeFunctions.kt"


# direct methods
.method public static final synthetic access$throwExceptionIfZInTimezone(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/evaluable/function/DateTimeFunctionsKt;->throwExceptionIfZInTimezone(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$toCalendar(Lcom/yandex/div/evaluable/types/DateTime;)Ljava/util/Calendar;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/evaluable/function/DateTimeFunctionsKt;->toCalendar(Lcom/yandex/div/evaluable/types/DateTime;)Ljava/util/Calendar;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$toDate(Lcom/yandex/div/evaluable/types/DateTime;)Ljava/util/Date;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/div/evaluable/function/DateTimeFunctionsKt;->toDate(Lcom/yandex/div/evaluable/types/DateTime;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method private static final throwExceptionIfZInTimezone(Ljava/lang/String;)V
    .locals 5

    .line 560
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, "this as java.lang.String).toLowerCase()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "z"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 561
    :cond_0
    new-instance v0, Lcom/yandex/div/evaluable/EvaluableException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "z/Z not supported in ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v4, v3, v4}, Lcom/yandex/div/evaluable/EvaluableException;-><init>(Ljava/lang/String;Ljava/lang/Exception;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw v0
.end method

.method private static final toCalendar(Lcom/yandex/div/evaluable/types/DateTime;)Ljava/util/Calendar;
    .locals 3

    .line 566
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 567
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/types/DateTime;->getTimezone$div_evaluable()Ljava/util/TimeZone;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTimeZone(Ljava/util/TimeZone;)V

    .line 568
    invoke-virtual {p0}, Lcom/yandex/div/evaluable/types/DateTime;->getTimestampMillis$div_evaluable()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const-string p0, "calendar"

    .line 570
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final toDate(Lcom/yandex/div/evaluable/types/DateTime;)Ljava/util/Date;
    .locals 5

    .line 574
    new-instance v0, Ljava/util/Date;

    invoke-virtual {p0}, Lcom/yandex/div/evaluable/types/DateTime;->getTimestampMillis$div_evaluable()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/yandex/div/evaluable/types/DateTime;->getTimezone$div_evaluable()Ljava/util/TimeZone;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/TimeZone;->getRawOffset()I

    move-result p0

    int-to-long v3, p0

    sub-long/2addr v1, v3

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method
