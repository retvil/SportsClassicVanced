.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;
.super Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;
.source "ZeroDataFragment.java"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

.field protected factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private hasErrorView:Z

.field private hasSwipeToRefresh:Z

.field private hasZeroView:Z

.field private progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

.field private progressStyle:J

.field private showErrorView:Z

.field private showZeroView:Z

.field private final stubCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

.field private swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;


# direct methods
.method public static synthetic $r8$lambda$bzXgXDVbS33sc3rygONT3sK20wk(Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->lambda$new$0()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;-><init>()V

    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hasErrorView:Z

    .line 40
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hasZeroView:Z

    .line 41
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hasSwipeToRefresh:Z

    .line 202
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->stubCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    return-void
.end method

.method private initSwipeRefreshLayout(Landroid/view/View;)V
    .locals 1

    .line 85
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hasSwipeToRefresh:Z

    if-nez v0, :cond_0

    return-void

    .line 87
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/R$id;->swipe_refresh_layout:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz p1, :cond_1

    .line 90
    invoke-virtual {p1, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 91
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->accent:I

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setColorSchemeResources([I)V

    :cond_1
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    .line 203
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showProgress()V

    .line 204
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hideErrorView()V

    .line 205
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->reload()V

    return-void
.end method

.method private stopRefreshing()V
    .locals 2

    .line 197
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->swipeRefresh:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 198
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected handleEvent(Ljava/lang/Boolean;)Z
    .locals 2

    .line 124
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    .line 126
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 127
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onError()V

    return v1

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hideErrorView()V

    .line 132
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onLoadingFinished()V

    const/4 p1, 0x0

    return p1
.end method

.method protected hideErrorView()V
    .locals 2

    .line 191
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 192
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected hideProgress()V
    .locals 2

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 144
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected inject(Lcom/sportsvanced/modules/core/di/Injector;)V
    .locals 0

    .line 81
    invoke-interface {p1}, Lcom/sportsvanced/modules/core/di/Injector;->component()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;

    invoke-interface {p1, p0}, Lcom/sportsvanced/modules/match/legacy/di/components/LegacyMatchComponent;->inject(Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    .line 64
    invoke-super {p0}, Lcom/sportsvanced/modules/core/ui/fragments/BaseFragment;->onDestroyView()V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showZeroView:Z

    .line 68
    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    .line 71
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    if-eqz v0, :cond_3

    .line 72
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showErrorView:Z

    .line 73
    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    .line 76
    :cond_3
    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    return-void
.end method

.method protected onError()V
    .locals 2

    .line 110
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 113
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showErrorView()V

    .line 114
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onLoadingFinished()V

    return-void
.end method

.method protected onLoadingFinished()V
    .locals 1

    .line 118
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 119
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->stopRefreshing()V

    .line 120
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hideProgress()V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 48
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 50
    sget p2, Lcom/sportsvanced/modules/match/R$id;->progress:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 51
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->progressStyle:J

    invoke-virtual {p2, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 53
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->initSwipeRefreshLayout(Landroid/view/View;)V

    .line 55
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showZeroView:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 56
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->updateZeroView(Z)V

    goto :goto_0

    .line 57
    :cond_0
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showErrorView:Z

    if-eqz p1, :cond_1

    .line 58
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showErrorView()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected abstract reload()V
.end method

.method protected setHasErrorView(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hasErrorView:Z

    return-void
.end method

.method protected setHasSwipeToRefresh(Z)V
    .locals 0

    .line 104
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hasSwipeToRefresh:Z

    return-void
.end method

.method protected setHasZeroView(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hasZeroView:Z

    return-void
.end method

.method protected setProgressStyle(J)V
    .locals 1

    .line 149
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v0, :cond_0

    .line 150
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    .line 152
    :cond_0
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->progressStyle:J

    return-void
.end method

.method protected showErrorView()V
    .locals 2

    .line 157
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hasErrorView:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    if-nez v0, :cond_1

    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$id;->stub_error:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 161
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    .line 162
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->stubCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;)V

    .line 165
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method protected showProgress()V
    .locals 2

    .line 137
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->progress:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 138
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method protected updateZeroView(Z)V
    .locals 2

    .line 170
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->hasZeroView:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x8

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 174
    :goto_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    if-eqz v1, :cond_2

    .line 176
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/R$id;->stub_zero:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 180
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    .line 181
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->stubCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;)V

    .line 182
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onLoadingFinished()V

    .line 185
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    instance-of v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/ZeroView;

    if-eqz v1, :cond_4

    if-nez p1, :cond_4

    .line 186
    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/ZeroView;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/db/FactManager;->getRandom()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/ZeroView;->setFact(Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method
