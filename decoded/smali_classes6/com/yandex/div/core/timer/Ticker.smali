.class public Lcom/yandex/div/core/timer/Ticker;
.super Ljava/lang/Object;
.source "Ticker.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/timer/Ticker$Companion;,
        Lcom/yandex/div/core/timer/Ticker$State;,
        Lcom/yandex/div/core/timer/Ticker$WhenMappings;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/timer/Ticker$Companion;


# instance fields
.field private currentDuration:Ljava/lang/Long;

.field private currentInterval:Ljava/lang/Long;

.field private currentTimerTask:Ljava/util/TimerTask;

.field private duration:Ljava/lang/Long;

.field private final errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

.field private interruptedAt:J

.field private interval:Ljava/lang/Long;

.field private final name:Ljava/lang/String;

.field private final onEnd:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onInterrupt:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onStart:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onTick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private startedAt:J

.field private state:Lcom/yandex/div/core/timer/Ticker$State;

.field private timer:Ljava/util/Timer;

.field private workTimeFromPrevious:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/timer/Ticker$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/timer/Ticker$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/timer/Ticker;->Companion:Lcom/yandex/div/core/timer/Ticker$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/yandex/div/core/view2/errors/ErrorCollector;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onInterrupt"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onStart"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onEnd"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onTick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    .line 10
    iput-object p2, p0, Lcom/yandex/div/core/timer/Ticker;->onInterrupt:Lkotlin/jvm/functions/Function1;

    .line 11
    iput-object p3, p0, Lcom/yandex/div/core/timer/Ticker;->onStart:Lkotlin/jvm/functions/Function1;

    .line 12
    iput-object p4, p0, Lcom/yandex/div/core/timer/Ticker;->onEnd:Lkotlin/jvm/functions/Function1;

    .line 13
    iput-object p5, p0, Lcom/yandex/div/core/timer/Ticker;->onTick:Lkotlin/jvm/functions/Function1;

    .line 14
    iput-object p6, p0, Lcom/yandex/div/core/timer/Ticker;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 22
    sget-object p1, Lcom/yandex/div/core/timer/Ticker$State;->STOPPED:Lcom/yandex/div/core/timer/Ticker$State;

    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    const-wide/16 p1, -0x1

    .line 26
    iput-wide p1, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 28
    iput-wide p1, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    return-void
.end method

.method public static final synthetic access$coercedTick(Lcom/yandex/div/core/timer/Ticker;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->coercedTick()V

    return-void
.end method

.method public static final synthetic access$getOnEnd$p(Lcom/yandex/div/core/timer/Ticker;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/yandex/div/core/timer/Ticker;->onEnd:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getOnTick$p(Lcom/yandex/div/core/timer/Ticker;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 8
    iget-object p0, p0, Lcom/yandex/div/core/timer/Ticker;->onTick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getTotalWorkTime(Lcom/yandex/div/core/timer/Ticker;)J
    .locals 2

    .line 8
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final synthetic access$resetTickerState(Lcom/yandex/div/core/timer/Ticker;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->resetTickerState()V

    return-void
.end method

.method public static final synthetic access$setState$p(Lcom/yandex/div/core/timer/Ticker;Lcom/yandex/div/core/timer/Ticker$State;)V
    .locals 0

    .line 8
    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    return-void
.end method

.method private final coercedTick()V
    .locals 6

    .line 85
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->duration:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 88
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->onTick:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 90
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onTick:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method private final getTotalWorkTime()J
    .locals 4

    .line 82
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getWorkTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/div/core/timer/Ticker;->workTimeFromPrevious:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method private final getWorkTime()J
    .locals 4

    .line 79
    iget-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime$div_release()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    sub-long/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method private final onError(Ljava/lang/String;)V
    .locals 2

    .line 181
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private final resetTickerState()V
    .locals 2

    const-wide/16 v0, -0x1

    .line 57
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 58
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    const-wide/16 v0, 0x0

    .line 59
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->workTimeFromPrevious:J

    return-void
.end method

.method private final runCountDownTimer(J)V
    .locals 10

    .line 120
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v0

    sub-long v3, p1, v0

    const-wide/16 v0, 0x0

    cmp-long v0, v3, v0

    if-ltz v0, :cond_0

    const-wide/16 v5, 0x0

    .line 123
    new-instance v7, Lcom/yandex/div/core/timer/Ticker$runCountDownTimer$1;

    invoke-direct {v7, p0, p1, p2}, Lcom/yandex/div/core/timer/Ticker$runCountDownTimer$1;-><init>(Lcom/yandex/div/core/timer/Ticker;J)V

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/yandex/div/core/timer/Ticker;->setupTimer$default(Lcom/yandex/div/core/timer/Ticker;JJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 133
    :cond_0
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onEnd:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->resetTickerState()V

    :goto_0
    return-void
.end method

.method private final runEndlessTimer(J)V
    .locals 8

    .line 173
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v0

    rem-long/2addr v0, p1

    sub-long v5, p1, v0

    .line 175
    new-instance v7, Lcom/yandex/div/core/timer/Ticker$runEndlessTimer$1;

    invoke-direct {v7, p0}, Lcom/yandex/div/core/timer/Ticker$runEndlessTimer$1;-><init>(Lcom/yandex/div/core/timer/Ticker;)V

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/yandex/div/core/timer/Ticker;->setupTimer(JJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final runTickTimer(JJ)V
    .locals 12

    move-wide v1, p1

    .line 140
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v3

    rem-long/2addr v3, p3

    sub-long v8, p3, v3

    .line 142
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    div-long v5, v1, p3

    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v10

    div-long/2addr v10, p3

    sub-long/2addr v5, v10

    iput-wide v5, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 144
    new-instance v7, Lcom/yandex/div/core/timer/Ticker$runTickTimer$processTick$1;

    move-object v10, p0

    invoke-direct {v7, v4, p0, p1, p2}, Lcom/yandex/div/core/timer/Ticker$runTickTimer$processTick$1;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/yandex/div/core/timer/Ticker;J)V

    .line 154
    new-instance v11, Lcom/yandex/div/core/timer/Ticker$runTickTimer$1;

    move-object v0, v11

    move-object v3, p0

    move-wide v5, p3

    invoke-direct/range {v0 .. v7}, Lcom/yandex/div/core/timer/Ticker$runTickTimer$1;-><init>(JLcom/yandex/div/core/timer/Ticker;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function0;)V

    move-object v0, p0

    move-wide v1, p3

    move-wide v3, v8

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/timer/Ticker;->setupTimer(JJLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private final runTimer()V
    .locals 6

    .line 95
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentInterval:Ljava/lang/Long;

    .line 96
    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->currentDuration:Ljava/lang/Long;

    if-eqz v0, :cond_0

    .line 103
    iget-wide v2, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_0

    .line 104
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime$div_release()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    .line 106
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->coercedTick()V

    :cond_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yandex/div/core/timer/Ticker;->runCountDownTimer(J)V

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    .line 113
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-direct {p0, v1, v2, v3, v4}, Lcom/yandex/div/core/timer/Ticker;->runTickTimer(JJ)V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    .line 115
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/yandex/div/core/timer/Ticker;->runEndlessTimer(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static synthetic setupTimer$default(Lcom/yandex/div/core/timer/Ticker;JJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_1

    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    move-wide v3, p1

    goto :goto_0

    :cond_0
    move-wide v3, p3

    :goto_0
    move-object v0, p0

    move-wide v1, p1

    move-object v5, p5

    .line 37
    invoke-virtual/range {v0 .. v5}, Lcom/yandex/div/core/timer/Ticker;->setupTimer(JJLkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setupTimer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public attachToTimer(Ljava/util/Timer;)V
    .locals 1

    const-string v0, "parentTimer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->timer:Ljava/util/Timer;

    return-void
.end method

.method public cancel()V
    .locals 3

    .line 269
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 272
    :cond_0
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->STOPPED:Lcom/yandex/div/core/timer/Ticker$State;

    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 274
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->cleanTicker()V

    .line 276
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onInterrupt:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->resetTickerState()V

    :goto_0
    return-void
.end method

.method protected cleanTicker()V
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentTimerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    :cond_0
    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentTimerTask:Ljava/util/TimerTask;

    return-void
.end method

.method public detachFromTimer()V
    .locals 1

    const/4 v0, 0x0

    .line 67
    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->timer:Ljava/util/Timer;

    return-void
.end method

.method public getCurrentTime$div_release()J
    .locals 2

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public pause()V
    .locals 3

    .line 241
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "The timer \'"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 252
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' already paused!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 244
    :cond_1
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->PAUSED:Lcom/yandex/div/core/timer/Ticker$State;

    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 246
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onInterrupt:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 248
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->saveState()V

    const-wide/16 v0, -0x1

    .line 250
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    goto :goto_0

    .line 242
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' already stopped!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public reset()V
    .locals 0

    .line 284
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->cancel()V

    .line 285
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->start()V

    return-void
.end method

.method public final restoreState(Z)V
    .locals 2

    if-nez p1, :cond_0

    const-wide/16 v0, -0x1

    .line 200
    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    .line 203
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->runTimer()V

    return-void
.end method

.method public resume()V
    .locals 3

    .line 257
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "The timer \'"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 261
    :cond_0
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->WORKING:Lcom/yandex/div/core/timer/Ticker$State;

    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    const/4 v0, 0x0

    .line 263
    invoke-virtual {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->restoreState(Z)V

    goto :goto_0

    .line 259
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' already working!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 258
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' is stopped!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final saveState()V
    .locals 6

    .line 185
    iget-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    .line 186
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime$div_release()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    sub-long/2addr v0, v4

    .line 188
    iget-wide v4, p0, Lcom/yandex/div/core/timer/Ticker;->workTimeFromPrevious:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lcom/yandex/div/core/timer/Ticker;->workTimeFromPrevious:J

    .line 190
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime$div_release()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->interruptedAt:J

    .line 192
    iput-wide v2, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 195
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->cleanTicker()V

    return-void
.end method

.method protected setupTimer(JJLkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onTick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentTimerTask:Ljava/util/TimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/TimerTask;->cancel()Z

    .line 44
    :cond_0
    new-instance v0, Lcom/yandex/div/core/timer/Ticker$setupTimer$$inlined$timerTask$1;

    invoke-direct {v0, p5}, Lcom/yandex/div/core/timer/Ticker$setupTimer$$inlined$timerTask$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentTimerTask:Ljava/util/TimerTask;

    .line 46
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->getCurrentTime$div_release()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/div/core/timer/Ticker;->startedAt:J

    .line 48
    iget-object v2, p0, Lcom/yandex/div/core/timer/Ticker;->timer:Ljava/util/Timer;

    if-eqz v2, :cond_1

    iget-object v3, p0, Lcom/yandex/div/core/timer/Ticker;->currentTimerTask:Ljava/util/TimerTask;

    move-wide v4, p3

    move-wide v6, p1

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->scheduleAtFixedRate(Ljava/util/TimerTask;JJ)V

    :cond_1
    return-void
.end method

.method public start()V
    .locals 3

    .line 207
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const-string v2, "The timer \'"

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 221
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' paused!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 220
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' already working!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    goto :goto_0

    .line 209
    :cond_2
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->cleanTicker()V

    .line 211
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->duration:Ljava/lang/Long;

    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentDuration:Ljava/lang/Long;

    .line 212
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->interval:Ljava/lang/Long;

    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->currentInterval:Ljava/lang/Long;

    .line 214
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->WORKING:Lcom/yandex/div/core/timer/Ticker$State;

    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 216
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onStart:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->runTimer()V

    :goto_0
    return-void
.end method

.method public stop()V
    .locals 3

    .line 226
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    sget-object v1, Lcom/yandex/div/core/timer/Ticker$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 229
    :cond_0
    sget-object v0, Lcom/yandex/div/core/timer/Ticker$State;->STOPPED:Lcom/yandex/div/core/timer/Ticker$State;

    iput-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->state:Lcom/yandex/div/core/timer/Ticker$State;

    .line 231
    iget-object v0, p0, Lcom/yandex/div/core/timer/Ticker;->onEnd:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->getTotalWorkTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-virtual {p0}, Lcom/yandex/div/core/timer/Ticker;->cleanTicker()V

    .line 235
    invoke-direct {p0}, Lcom/yandex/div/core/timer/Ticker;->resetTickerState()V

    goto :goto_0

    .line 227
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "The timer \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yandex/div/core/timer/Ticker;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' already stopped!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/yandex/div/core/timer/Ticker;->onError(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public update(JLjava/lang/Long;)V
    .locals 2

    .line 74
    iput-object p3, p0, Lcom/yandex/div/core/timer/Ticker;->interval:Ljava/lang/Long;

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-nez p3, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/yandex/div/core/timer/Ticker;->duration:Ljava/lang/Long;

    return-void
.end method
