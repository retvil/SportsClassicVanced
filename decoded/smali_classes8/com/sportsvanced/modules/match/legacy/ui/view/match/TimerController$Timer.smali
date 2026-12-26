.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;
.super Landroid/os/CountDownTimer;
.source "TimerController.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Timer"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;JJ)V
    .locals 0

    .line 168
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    .line 169
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 179
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->onTimerTick(J)V

    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->onTimerTick(J)V

    return-void
.end method
