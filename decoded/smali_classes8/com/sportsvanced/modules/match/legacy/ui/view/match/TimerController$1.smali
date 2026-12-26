.class Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;
.super Ljava/lang/Object;
.source "TimerController.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;)V
    .locals 0

    .line 146
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 150
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->-$$Nest$fgetupdateInterval(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    .line 152
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    const/16 v0, 0x1e

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->-$$Nest$fputupdateInterval(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;I)V

    .line 153
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->startTimer()V

    goto :goto_0

    .line 157
    :cond_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->-$$Nest$fputupdateInterval(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;I)V

    .line 158
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->stopTimer()V

    .line 159
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->-$$Nest$mreset(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;)V

    .line 162
    :goto_0
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->-$$Nest$fgetprefs(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;)Lcom/sportsvanced/modules/core/user/PreferencesAdapter;

    move-result-object p1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;->-$$Nest$fgetupdateInterval(Lcom/sportsvanced/modules/match/legacy/ui/view/match/TimerController;)I

    move-result v0

    const-string v1, "timerUpdateInterval"

    invoke-virtual {p1, v1, v0}, Lcom/sportsvanced/modules/core/user/PreferencesAdapter;->put(Ljava/lang/String;I)V

    return-void
.end method
