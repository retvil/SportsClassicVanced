.class public final Lcom/yandex/div/core/timer/TimerController;
.super Ljava/lang/Object;
.source "TimerController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/timer/TimerController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTimerController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimerController.kt\ncom/yandex/div/core/timer/TimerController\n+ 2 UiThreadHandler.kt\ncom/yandex/div/internal/util/UiThreadHandler\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n50#2,2:123\n53#2,3:128\n50#2,2:131\n53#2,3:135\n50#2,6:138\n1855#3:125\n1856#3:127\n1855#3,2:133\n1#4:126\n*S KotlinDebug\n*F\n+ 1 TimerController.kt\ncom/yandex/div/core/timer/TimerController\n*L\n88#1:123,2\n88#1:128,3\n98#1:131,2\n98#1:135,3\n107#1:138,6\n89#1:125\n89#1:127\n99#1:133,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/timer/TimerController$Companion;


# instance fields
.field private div2View:Lcom/yandex/div/core/view2/Div2View;

.field private final divActionHandler:Lcom/yandex/div/core/DivActionHandler;

.field private final divTimer:Lcom/yandex/div2/DivTimer;

.field private final endActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field

.field private final errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

.field private final expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

.field private final id:Ljava/lang/String;

.field private savedForBackground:Z

.field private final tickActions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAction;",
            ">;"
        }
    .end annotation
.end field

.field private final ticker:Lcom/yandex/div/core/timer/Ticker;

.field private final valueVariable:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/timer/TimerController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/timer/TimerController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/timer/TimerController;->Companion:Lcom/yandex/div/core/timer/TimerController$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/div2/DivTimer;Lcom/yandex/div/core/DivActionHandler;Lcom/yandex/div/core/view2/errors/ErrorCollector;Lcom/yandex/div/json/expressions/ExpressionResolver;)V
    .locals 8

    const-string v0, "divTimer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionHandler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorCollector"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "expressionResolver"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->divTimer:Lcom/yandex/div2/DivTimer;

    .line 13
    iput-object p2, p0, Lcom/yandex/div/core/timer/TimerController;->divActionHandler:Lcom/yandex/div/core/DivActionHandler;

    .line 14
    iput-object p3, p0, Lcom/yandex/div/core/timer/TimerController;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 15
    iput-object p4, p0, Lcom/yandex/div/core/timer/TimerController;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 19
    iget-object v2, p1, Lcom/yandex/div2/DivTimer;->id:Ljava/lang/String;

    iput-object v2, p0, Lcom/yandex/div/core/timer/TimerController;->id:Ljava/lang/String;

    .line 21
    iget-object p2, p1, Lcom/yandex/div2/DivTimer;->valueVariable:Ljava/lang/String;

    iput-object p2, p0, Lcom/yandex/div/core/timer/TimerController;->valueVariable:Ljava/lang/String;

    .line 22
    iget-object p2, p1, Lcom/yandex/div2/DivTimer;->endActions:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/div/core/timer/TimerController;->endActions:Ljava/util/List;

    .line 23
    iget-object p2, p1, Lcom/yandex/div2/DivTimer;->tickActions:Ljava/util/List;

    iput-object p2, p0, Lcom/yandex/div/core/timer/TimerController;->tickActions:Ljava/util/List;

    .line 27
    new-instance p2, Lcom/yandex/div/core/timer/Ticker;

    .line 29
    new-instance v3, Lcom/yandex/div/core/timer/TimerController$ticker$1;

    invoke-direct {v3, p0}, Lcom/yandex/div/core/timer/TimerController$ticker$1;-><init>(Ljava/lang/Object;)V

    .line 30
    new-instance v4, Lcom/yandex/div/core/timer/TimerController$ticker$2;

    invoke-direct {v4, p0}, Lcom/yandex/div/core/timer/TimerController$ticker$2;-><init>(Ljava/lang/Object;)V

    .line 31
    new-instance v5, Lcom/yandex/div/core/timer/TimerController$ticker$3;

    invoke-direct {v5, p0}, Lcom/yandex/div/core/timer/TimerController$ticker$3;-><init>(Ljava/lang/Object;)V

    .line 32
    new-instance v6, Lcom/yandex/div/core/timer/TimerController$ticker$4;

    invoke-direct {v6, p0}, Lcom/yandex/div/core/timer/TimerController$ticker$4;-><init>(Ljava/lang/Object;)V

    move-object v1, p2

    move-object v7, p3

    .line 27
    invoke-direct/range {v1 .. v7}, Lcom/yandex/div/core/timer/Ticker;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/yandex/div/core/view2/errors/ErrorCollector;)V

    iput-object p2, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 37
    iget-object p2, p1, Lcom/yandex/div2/DivTimer;->duration:Lcom/yandex/div/json/expressions/Expression;

    new-instance p3, Lcom/yandex/div/core/timer/TimerController$1;

    invoke-direct {p3, p0}, Lcom/yandex/div/core/timer/TimerController$1;-><init>(Lcom/yandex/div/core/timer/TimerController;)V

    invoke-virtual {p2, p4, p3}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    .line 38
    iget-object p1, p1, Lcom/yandex/div2/DivTimer;->tickInterval:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_0

    new-instance p2, Lcom/yandex/div/core/timer/TimerController$2;

    invoke-direct {p2, p0}, Lcom/yandex/div/core/timer/TimerController$2;-><init>(Lcom/yandex/div/core/timer/TimerController;)V

    invoke-virtual {p1, p4, p2}, Lcom/yandex/div/json/expressions/Expression;->observeAndGet(Lcom/yandex/div/json/expressions/ExpressionResolver;Lkotlin/jvm/functions/Function1;)Lcom/yandex/div/core/Disposable;

    :cond_0
    return-void
.end method

.method public static final synthetic access$getDiv2View$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/view2/Div2View;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    return-object p0
.end method

.method public static final synthetic access$getDivActionHandler$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/DivActionHandler;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/yandex/div/core/timer/TimerController;->divActionHandler:Lcom/yandex/div/core/DivActionHandler;

    return-object p0
.end method

.method public static final synthetic access$getEndActions$p(Lcom/yandex/div/core/timer/TimerController;)Ljava/util/List;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/yandex/div/core/timer/TimerController;->endActions:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getTickActions$p(Lcom/yandex/div/core/timer/TimerController;)Ljava/util/List;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/yandex/div/core/timer/TimerController;->tickActions:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getValueVariable$p(Lcom/yandex/div/core/timer/TimerController;)Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/yandex/div/core/timer/TimerController;->valueVariable:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$onEnd(Lcom/yandex/div/core/timer/TimerController;J)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->onEnd(J)V

    return-void
.end method

.method public static final synthetic access$onTick(Lcom/yandex/div/core/timer/TimerController;J)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->onTick(J)V

    return-void
.end method

.method public static final synthetic access$updateTimer(Lcom/yandex/div/core/timer/TimerController;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/yandex/div/core/timer/TimerController;->updateTimer()V

    return-void
.end method

.method public static final synthetic access$updateTimerVariable(Lcom/yandex/div/core/timer/TimerController;J)V
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->updateTimerVariable(J)V

    return-void
.end method

.method private final onEnd(J)V
    .locals 2

    .line 96
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->updateTimerVariable(J)V

    .line 50
    invoke-static {}, Lcom/yandex/div/internal/util/UiThreadHandler;->isMainThread()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 99
    invoke-static {p0}, Lcom/yandex/div/core/timer/TimerController;->access$getEndActions$p(Lcom/yandex/div/core/timer/TimerController;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div2/DivAction;

    .line 100
    invoke-static {p0}, Lcom/yandex/div/core/timer/TimerController;->access$getDiv2View$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yandex/div/core/timer/TimerController;->access$getDivActionHandler$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/DivActionHandler;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z

    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/yandex/div/internal/util/UiThreadHandler;->get()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/yandex/div/core/timer/TimerController$onEnd$$inlined$executeOnMainThread$1;

    invoke-direct {p2, p0}, Lcom/yandex/div/core/timer/TimerController$onEnd$$inlined$executeOnMainThread$1;-><init>(Lcom/yandex/div/core/timer/TimerController;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final onTick(J)V
    .locals 2

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController;->updateTimerVariable(J)V

    .line 50
    invoke-static {}, Lcom/yandex/div/internal/util/UiThreadHandler;->isMainThread()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 89
    invoke-static {p0}, Lcom/yandex/div/core/timer/TimerController;->access$getTickActions$p(Lcom/yandex/div/core/timer/TimerController;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    check-cast p1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div2/DivAction;

    .line 90
    invoke-static {p0}, Lcom/yandex/div/core/timer/TimerController;->access$getDiv2View$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/yandex/div/core/timer/TimerController;->access$getDivActionHandler$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/DivActionHandler;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Lcom/yandex/div/core/DivActionHandler;->handleAction(Lcom/yandex/div2/DivAction;Lcom/yandex/div/core/DivViewFacade;)Z

    goto :goto_0

    .line 53
    :cond_1
    invoke-static {}, Lcom/yandex/div/internal/util/UiThreadHandler;->get()Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/yandex/div/core/timer/TimerController$onTick$$inlined$executeOnMainThread$1;

    invoke-direct {p2, p0}, Lcom/yandex/div/core/timer/TimerController$onTick$$inlined$executeOnMainThread$1;-><init>(Lcom/yandex/div/core/timer/TimerController;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void
.end method

.method private final updateTimer()V
    .locals 5

    .line 42
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    .line 43
    iget-object v1, p0, Lcom/yandex/div/core/timer/TimerController;->divTimer:Lcom/yandex/div2/DivTimer;

    iget-object v1, v1, Lcom/yandex/div2/DivTimer;->duration:Lcom/yandex/div/json/expressions/Expression;

    iget-object v2, p0, Lcom/yandex/div/core/timer/TimerController;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v1, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 44
    iget-object v3, p0, Lcom/yandex/div/core/timer/TimerController;->divTimer:Lcom/yandex/div2/DivTimer;

    iget-object v3, v3, Lcom/yandex/div2/DivTimer;->tickInterval:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/yandex/div/core/timer/TimerController;->expressionResolver:Lcom/yandex/div/json/expressions/ExpressionResolver;

    invoke-virtual {v3, v4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 42
    :goto_0
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/div/core/timer/Ticker;->update(JLjava/lang/Long;)V

    return-void
.end method

.method private final updateTimerVariable(J)V
    .locals 2

    .line 106
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->valueVariable:Ljava/lang/String;

    if-eqz v0, :cond_1

    .line 50
    invoke-static {}, Lcom/yandex/div/internal/util/UiThreadHandler;->isMainThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 108
    invoke-static {p0}, Lcom/yandex/div/core/timer/TimerController;->access$getDiv2View$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/yandex/div/core/timer/TimerController;->access$getValueVariable$p(Lcom/yandex/div/core/timer/TimerController;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/yandex/div/core/view2/Div2View;->setVariable(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/data/VariableMutationException;

    goto :goto_0

    .line 53
    :cond_0
    invoke-static {}, Lcom/yandex/div/internal/util/UiThreadHandler;->get()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/yandex/div/core/timer/TimerController$updateTimerVariable$$inlined$executeOnMainThread$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/yandex/div/core/timer/TimerController$updateTimerVariable$$inlined$executeOnMainThread$1;-><init>(Lcom/yandex/div/core/timer/TimerController;J)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final applyCommand(Ljava/lang/String;)V
    .locals 3

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "start"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->start()V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "reset"

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 79
    :cond_1
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->reset()V

    goto :goto_1

    :sswitch_2
    const-string v0, "pause"

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    .line 76
    :cond_2
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->pause()V

    goto :goto_1

    :sswitch_3
    const-string v0, "stop"

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 75
    :cond_3
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->stop()V

    goto :goto_1

    :sswitch_4
    const-string v0, "resume"

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    .line 77
    :cond_4
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->resume()V

    goto :goto_1

    :sswitch_5
    const-string v0, "cancel"

    .line 73
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    .line 78
    :cond_5
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    invoke-virtual {p1}, Lcom/yandex/div/core/timer/Ticker;->cancel()V

    goto :goto_1

    .line 80
    :goto_0
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->errorCollector:Lcom/yandex/div/core/view2/errors/ErrorCollector;

    .line 81
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is unsupported timer command!"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/yandex/div/core/view2/errors/ErrorCollector;->logError(Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5185d186 -> :sswitch_5
        -0x37b237d3 -> :sswitch_4
        0x360802 -> :sswitch_3
        0x65825f6 -> :sswitch_2
        0x6761d4f -> :sswitch_1
        0x68ac462 -> :sswitch_0
    .end sparse-switch
.end method

.method public final getDivTimer()Lcom/yandex/div2/DivTimer;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->divTimer:Lcom/yandex/div2/DivTimer;

    return-object v0
.end method

.method public final onAttach(Lcom/yandex/div/core/view2/Div2View;Ljava/util/Timer;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timer"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 54
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/timer/Ticker;->attachToTimer(Ljava/util/Timer;)V

    .line 56
    iget-boolean p1, p0, Lcom/yandex/div/core/timer/TimerController;->savedForBackground:Z

    if-eqz p1, :cond_0

    .line 57
    iget-object p1, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/yandex/div/core/timer/Ticker;->restoreState(Z)V

    const/4 p1, 0x0

    .line 59
    iput-boolean p1, p0, Lcom/yandex/div/core/timer/TimerController;->savedForBackground:Z

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 1

    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->div2View:Lcom/yandex/div/core/view2/Div2View;

    .line 66
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    invoke-virtual {v0}, Lcom/yandex/div/core/timer/Ticker;->saveState()V

    .line 67
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController;->ticker:Lcom/yandex/div/core/timer/Ticker;

    invoke-virtual {v0}, Lcom/yandex/div/core/timer/Ticker;->detachFromTimer()V

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/yandex/div/core/timer/TimerController;->savedForBackground:Z

    return-void
.end method
