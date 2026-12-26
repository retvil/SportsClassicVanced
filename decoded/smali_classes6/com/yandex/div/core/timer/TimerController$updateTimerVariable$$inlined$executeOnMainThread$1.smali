.class public final Lcom/yandex/div/core/timer/TimerController$updateTimerVariable$$inlined$executeOnMainThread$1;
.super Ljava/lang/Object;
.source "UiThreadHandler.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/div/core/timer/TimerController;->updateTimerVariable(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nUiThreadHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UiThreadHandler.kt\ncom/yandex/div/internal/util/UiThreadHandler$executeOnMainThread$1\n+ 2 TimerController.kt\ncom/yandex/div/core/timer/TimerController\n*L\n1#1,57:1\n108#2,2:58\n*E\n"
.end annotation


# instance fields
.field final synthetic $value$inlined:J

.field final synthetic this$0:Lcom/yandex/div/core/timer/TimerController;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/timer/TimerController;J)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/yandex/div/core/timer/TimerController$updateTimerVariable$$inlined$executeOnMainThread$1;->this$0:Lcom/yandex/div/core/timer/TimerController;

    iput-wide p2, p0, Lcom/yandex/div/core/timer/TimerController$updateTimerVariable$$inlined$executeOnMainThread$1;->$value$inlined:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/yandex/div/core/timer/TimerController$updateTimerVariable$$inlined$executeOnMainThread$1;->this$0:Lcom/yandex/div/core/timer/TimerController;

    invoke-static {v0}, Lcom/yandex/div/core/timer/TimerController;->access$getDiv2View$p(Lcom/yandex/div/core/timer/TimerController;)Lcom/yandex/div/core/view2/Div2View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/yandex/div/core/timer/TimerController$updateTimerVariable$$inlined$executeOnMainThread$1;->this$0:Lcom/yandex/div/core/timer/TimerController;

    invoke-static {v1}, Lcom/yandex/div/core/timer/TimerController;->access$getValueVariable$p(Lcom/yandex/div/core/timer/TimerController;)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/yandex/div/core/timer/TimerController$updateTimerVariable$$inlined$executeOnMainThread$1;->$value$inlined:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/yandex/div/core/view2/Div2View;->setVariable(Ljava/lang/String;Ljava/lang/String;)Lcom/yandex/div/data/VariableMutationException;

    :cond_0
    return-void
.end method
