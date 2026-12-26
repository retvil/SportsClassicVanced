.class public final Lcom/sportsvanced/modules/core/analytics/RateEvents;
.super Ljava/lang/Object;
.source "RateEvents.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/analytics/RateEvents$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/analytics/RateEvents;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/analytics/RateEvents;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/analytics/RateEvents;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/analytics/RateEvents;->INSTANCE:Lcom/sportsvanced/modules/core/analytics/RateEvents;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final createRateEventName(Ljava/lang/String;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)Ljava/lang/String;
    .locals 2

    .line 31
    sget-object v0, Lcom/sportsvanced/modules/core/analytics/RateEvents$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p3, v0, :cond_1

    if-ne p3, v1, :cond_0

    const-string p3, "plus"

    goto :goto_0

    .line 33
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    const-string p3, "minus"

    .line 35
    :goto_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/rate/RateTarget;->getValue()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final Rate(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateTarget"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rateDirection"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "%1$s_rate_%2$s"

    .line 14
    invoke-direct {p0, v0, p2, p3}, Lcom/sportsvanced/modules/core/analytics/RateEvents;->createRateEventName(Ljava/lang/String;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)Ljava/lang/String;

    move-result-object p2

    .line 15
    new-instance p3, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    invoke-interface {p1}, Lcom/sportsvanced/modules/core/ui/items/RateableItem;->getRateableItemId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final getAuthFlowEventNameForRate(Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)Ljava/lang/String;
    .locals 1

    const-string v0, "rateDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    const-string v0, "rate_%1$s/%2$s"

    .line 23
    invoke-direct {p0, v0, p1, p2}, Lcom/sportsvanced/modules/core/analytics/RateEvents;->createRateEventName(Ljava/lang/String;Lcom/sportsvanced/modules/core/rate/RateTarget;Lcom/sportsvanced/modules/core/rate/RateDirection;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
