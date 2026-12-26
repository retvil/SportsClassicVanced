.class Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;
.super Ljava/lang/Object;
.source "MvpVotingDelegate.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private onPlayerClick(JZ)V
    .locals 2

    .line 281
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    iget-object v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;

    if-nez v1, :cond_0

    return-void

    .line 283
    :cond_0
    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->-$$Nest$misVotingFinished(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 285
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;->startMvpActivity(JZ)V

    goto :goto_0

    :cond_1
    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_2

    .line 289
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;

    invoke-interface {v0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;->startMvpActivity(JZ)V

    goto :goto_0

    .line 293
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;

    invoke-interface {p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;->startPickMvpActivity(Z)V

    :goto_0
    return-void
.end method


# virtual methods
.method public onBestPlayerClick()V
    .locals 3

    .line 262
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->getBestPlayerId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->onPlayerClick(JZ)V

    return-void
.end method

.method public onCloseButtonClick()V
    .locals 5

    .line 272
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    new-instance v1, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/analytics/LegacyEvents;->BEST_WORST_PANEL_CLOSED:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    invoke-static {v3}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->-$$Nest$fgetmatchId(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;)J

    move-result-wide v3

    .line 273
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    invoke-static {v2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->-$$Nest$fgetappLink(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    move-result-object v2

    .line 272
    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/core/analytics/core/Analytics;->track(Lcom/sportsvanced/modules/core/analytics/core/SimpleEvent;Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V

    .line 276
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->hidePanel()V

    .line 277
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->closed:Z

    return-void
.end method

.method public onWorsePlayerClick()V
    .locals 3

    .line 267
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->getWorsePlayerId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;->onPlayerClick(JZ)V

    return-void
.end method
