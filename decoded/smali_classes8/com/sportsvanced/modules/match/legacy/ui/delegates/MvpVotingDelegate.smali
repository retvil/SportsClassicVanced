.class public Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;
.super Ljava/lang/Object;
.source "MvpVotingDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;
    }
.end annotation


# instance fields
.field protected analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

.field private appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected bestPlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

.field protected callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;

.field protected closed:Z

.field private enabled:Z

.field private inited:Z

.field private matchId:J

.field private matchTime:J

.field protected panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

.field private panelCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;

.field protected votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

.field protected worsePlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;


# direct methods
.method static bridge synthetic -$$Nest$fgetappLink(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;)Lcom/sportsvanced/modules/core/applinks/core/AppLink;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmatchId(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;)J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->matchId:J

    return-wide v0
.end method

.method static bridge synthetic -$$Nest$misVotingFinished(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;)Z
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isVotingFinished()Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/analytics/core/Analytics;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 258
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panelCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;

    .line 63
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->analytics:Lcom/sportsvanced/modules/core/analytics/core/Analytics;

    return-void
.end method

.method private isActive()Z
    .locals 1

    .line 242
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->enabled:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->closed:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isVotingStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isVotingFinished()Z
    .locals 7

    .line 253
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 255
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->matchTime:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x24

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private isVotingStarted()Z
    .locals 7

    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 249
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->matchTime:J

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x46

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    add-long/2addr v2, v4

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private showResults()V
    .locals 2

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->bestPlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->showBestPlayer(Ljava/lang/String;)V

    .line 234
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->worsePlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->showWorsePlayer(Ljava/lang/String;)V

    .line 236
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->removeBackground()V

    .line 238
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->showPanel()V

    return-void
.end method

.method private update()V
    .locals 2

    .line 180
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    if-nez v0, :cond_0

    .line 181
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->matchId:J

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/db/DbHelper;->getMvpVotes(J)Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    .line 184
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isVotingFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 186
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->bestPlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->worsePlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    if-eqz v0, :cond_1

    .line 188
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->showResults()V

    goto :goto_0

    .line 190
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;

    if-eqz v0, :cond_5

    .line 192
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;->loadMvpPlayers()V

    goto :goto_0

    .line 195
    :cond_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    if-eqz v0, :cond_4

    .line 197
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->bestPlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->worsePlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    if-eqz v0, :cond_3

    .line 199
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->updateButtons()V

    .line 200
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->showPanel()V

    goto :goto_0

    .line 202
    :cond_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;

    if-eqz v0, :cond_5

    .line 204
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;->loadMvpPlayers()V

    goto :goto_0

    .line 209
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->showPanel()V

    :cond_5
    :goto_0
    return-void
.end method

.method private updateButtons()V
    .locals 6

    .line 216
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->getBestPlayerId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->bestPlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    if-eqz v0, :cond_0

    .line 217
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->showBestPlayer(Ljava/lang/String;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 221
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->getWorsePlayerId()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->worsePlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    if-eqz v1, :cond_1

    .line 222
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->showWorsePlayer(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    :cond_1
    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    .line 227
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->removeBackground()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getBestPlayer()Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->bestPlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    return-object v0
.end method

.method public getWorsePlayer()Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;
    .locals 1

    .line 163
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->worsePlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    return-object v0
.end method

.method protected hidePanel()V
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 174
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public isBestPlayerVisible()Z
    .locals 4

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->getBestPlayerId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isVotingFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInited()Z
    .locals 1

    .line 112
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->inited:Z

    return v0
.end method

.method public isWorstPlayerVisible()Z
    .locals 4

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->getWorsePlayerId()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isVotingFinished()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;)V

    .line 98
    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "mvp_voting_delegate_closed"

    .line 93
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->closed:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onUserVoted()V
    .locals 2

    .line 144
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->matchId:J

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/db/DbHelper;->getMvpVotes(J)Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    if-eqz v0, :cond_0

    .line 146
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->updateButtons()V

    :cond_0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    .line 80
    sget v0, Lcom/sportsvanced/modules/match/R$id;->mvp_vote_panel:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panelCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel$Callback;)V

    if-eqz p2, :cond_0

    const-string p1, "mvp_voting_delegate_closed"

    const/4 v0, 0x0

    .line 84
    invoke-virtual {p2, p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->closed:Z

    .line 87
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isActive()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 88
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->update()V

    :cond_1
    return-void
.end method

.method public setAppLink(Lcom/sportsvanced/modules/core/applinks/core/AppLink;)V
    .locals 0
    .param p1    # Lcom/sportsvanced/modules/core/applinks/core/AppLink;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 72
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->appLink:Lcom/sportsvanced/modules/core/applinks/core/AppLink;

    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate$Callback;

    return-void
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->enabled:Z

    .line 104
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isActive()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 105
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->update()V

    :cond_0
    const/4 p1, 0x1

    .line 108
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->inited:Z

    return-void
.end method

.method public setMatchInfo(JJ)V
    .locals 0

    .line 67
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->matchId:J

    .line 68
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->matchTime:J

    return-void
.end method

.method public setPlayers(Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;)V
    .locals 1

    .line 116
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->bestPlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    .line 117
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->worsePlayer:Lcom/sportsvanced/modules/match/legacy/api/model/MvpPlayer;

    .line 119
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isActive()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 121
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->isVotingFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 125
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->showResults()V

    goto :goto_0

    .line 129
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->hidePanel()V

    goto :goto_0

    .line 134
    :cond_1
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->votes:Lcom/sportsvanced/modules/storage/model/match/MvpVotes;

    if-eqz p1, :cond_2

    .line 135
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->updateButtons()V

    .line 138
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->showPanel()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected showPanel()V
    .locals 2

    .line 167
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    .line 168
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/MvpVotingDelegate;->panel:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MvpVotingPanel;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method
