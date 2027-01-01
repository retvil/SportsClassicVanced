.class public Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;
.super Ljava/lang/Object;
.source "TimerController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$OnTimeElapsedListener;,
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;,
        Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;
    }
.end annotation


# instance fields
.field private listener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$OnTimeElapsedListener;

.field private mClickListener:Landroid/view/View$OnClickListener;

.field private millisUntilFinished:J

.field private final prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

.field private timer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;

.field private totalMillis:J

.field private updateInterval:I

.field private view:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;


# direct methods
.method static bridge synthetic -$$Nest$fgetprefs(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetupdateInterval(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->updateInterval:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputupdateInterval(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->updateInterval:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mreset(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->reset()V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/user/AppPreferences;)V
    .locals 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->mClickListener:Landroid/view/View$OnClickListener;

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/user/AppPreferences;->getAdapter()Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->prefs:Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    const-string v0, "timerUpdateInterval"

    const/16 v1, 0x1e

    .line 48
    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->get(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->updateInterval:I

    return-void
.end method

.method private reset()V
    .locals 2

    const-wide/16 v0, 0x0

    .line 136
    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->millisUntilFinished:J

    const/4 v0, 0x0

    .line 137
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->updateProgress(I)V

    return-void
.end method

.method private updateProgress(I)V
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->view:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;

    if-eqz v0, :cond_0

    .line 142
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->setProgress(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onTimerTick(J)V
    .locals 6

    .line 123
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->millisUntilFinished:J

    .line 125
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->totalMillis:J

    sub-long v2, v0, p1

    const-wide/16 v4, 0x64

    mul-long/2addr v2, v4

    .line 127
    div-long/2addr v2, v0

    long-to-int v0, v2

    .line 128
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->updateProgress(I)V

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-nez p1, :cond_0

    .line 130
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->listener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$OnTimeElapsedListener;

    if-eqz p1, :cond_0

    .line 131
    invoke-interface {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$OnTimeElapsedListener;->onTimeElapsed()V

    :cond_0
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "timer_state"

    .line 107
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;

    .line 109
    iget-wide v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;->totalTime:J

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->totalMillis:J

    .line 110
    iget-wide v0, p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;->timeUntilFinished:J

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->millisUntilFinished:J

    return-void
.end method

.method public saveState(Landroid/os/Bundle;)V
    .locals 3

    .line 115
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;-><init>()V

    .line 116
    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->totalMillis:J

    iput-wide v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;->totalTime:J

    .line 117
    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->millisUntilFinished:J

    iput-wide v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$TimerState;->timeUntilFinished:J

    const-string v1, "timer_state"

    .line 119
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public setOnTimeElapsedListener(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$OnTimeElapsedListener;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->listener:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$OnTimeElapsedListener;

    return-void
.end method

.method public setView(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;)V
    .locals 1

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->view:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->mClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public startTimer()V
    .locals 11

    .line 67
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->updateInterval:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    .line 69
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->reset()V

    goto :goto_1

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->timer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    .line 74
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 76
    iput-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->totalMillis:J

    .line 77
    iput-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->millisUntilFinished:J

    const/4 v0, 0x0

    .line 78
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->updateProgress(I)V

    .line 83
    :cond_1
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->totalMillis:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->millisUntilFinished:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    goto :goto_0

    .line 89
    :cond_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->updateInterval:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->totalMillis:J

    :goto_0
    move-wide v7, v3

    .line 93
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->view:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;

    if-eqz v1, :fg_tick_default

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerOptionMenuView;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :fg_tick_default

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/ForkUiPreferences;->isGraphicsEnabled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :fg_tick_default

    const-wide/16 v9, 0x3e8

    goto :fg_tick_done

    :fg_tick_default
    const-wide/16 v9, 0xc8

    :fg_tick_done

    move-object v5, v0

    move-object v6, p0

    invoke-direct/range {v5 .. v10}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;JJ)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->timer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;

    .line 94
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :goto_1
    return-void
.end method

.method public stopTimer()V
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->timer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;

    if-eqz v0, :cond_0

    .line 100
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    const/4 v0, 0x0

    .line 101
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->timer:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$Timer;

    :cond_0
    return-void
.end method
