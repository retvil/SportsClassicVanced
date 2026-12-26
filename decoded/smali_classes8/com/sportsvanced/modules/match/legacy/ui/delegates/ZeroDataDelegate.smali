.class public Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;
.super Ljava/lang/Object;
.source "ZeroDataDelegate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;
    }
.end annotation


# instance fields
.field private callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;

.field private categoryId:J

.field private errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

.field private final factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

.field private final mStubCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

.field private progressView:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

.field private view:Landroid/view/View;

.field private zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;


# direct methods
.method static bridge synthetic -$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;)Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;

    return-object p0
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/db/FactManager;)V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->mStubCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    return-void
.end method

.method private showErrorView()V
    .locals 2

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->view:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    .line 121
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    if-nez v1, :cond_1

    .line 122
    sget v1, Lcom/sportsvanced/modules/match/R$id;->stub_error:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 123
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    .line 124
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->mStubCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;)V

    .line 127
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public handleError(Ljava/lang/Boolean;)Z
    .locals 0

    .line 76
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 77
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->showError()V

    const/4 p1, 0x1

    return p1

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->hideErrorView()V

    const/4 p1, 0x0

    return p1
.end method

.method public hideErrorView()V
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 132
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public hideProgress()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->progressView:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->progressView:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->view:Landroid/view/View;

    .line 51
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->progressView:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 52
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    .line 53
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->errorView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    return-void
.end method

.method public onViewCreated(Landroid/view/View;)V
    .locals 2

    .line 43
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->view:Landroid/view/View;

    .line 45
    sget v0, Lcom/sportsvanced/modules/match/R$id;->progress:I

    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->progressView:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    .line 46
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->categoryId:J

    invoke-virtual {p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/view/ProgressView;->setStyle(J)V

    return-void
.end method

.method public setCallback(Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->callback:Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate$Callback;

    return-void
.end method

.method public showError()V
    .locals 2

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    .line 112
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 114
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->showErrorView()V

    return-void
.end method

.method public showProgress()V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->progressView:Lcom/sportsvanced/modules/core/ui/view/ProgressView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public updateZeroView(Z)V
    .locals 3

    .line 88
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->view:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/16 v1, 0x8

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 92
    :goto_0
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    if-eqz v2, :cond_2

    .line 94
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    .line 98
    sget v1, Lcom/sportsvanced/modules/match/R$id;->stub_zero:I

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ui/Views;->find(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    .line 99
    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    .line 100
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->mStubCallback:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/view/StubView$Callback;)V

    .line 103
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->zeroView:Lcom/sportsvanced/modules/match/legacy/ui/view/StubView;

    instance-of v1, v0, Lcom/sportsvanced/modules/match/legacy/ui/view/ZeroView;

    if-eqz v1, :cond_4

    if-nez p1, :cond_4

    .line 104
    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/ZeroView;

    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/ZeroDataDelegate;->factManager:Lcom/sportsvanced/modules/match/legacy/db/FactManager;

    .line 105
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/db/FactManager;->getRandom()Ljava/lang/String;

    move-result-object p1

    .line 104
    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/ZeroView;->setFact(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
