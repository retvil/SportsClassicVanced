.class public abstract Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;
.super Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;
.source "TabFragmentBase.java"


# instance fields
.field private requestExecuted:Z

.field protected viewCreated:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract executeRequest(Z)V
.end method

.method public abstract getAppLink()Lcom/sportsvanced/modules/core/applinks/core/AppLink;
.end method

.method protected getItemDecoration(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
    .locals 2

    .line 59
    new-instance v0, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/core/ui/view/assist/SimpleListDividerDecorator;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public abstract getTitleResId()I
.end method

.method public onDestroyView()V
    .locals 1

    .line 40
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onDestroyView()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;->viewCreated:Z

    return-void
.end method

.method public onRefresh()V
    .locals 0

    .line 0
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 26
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;->viewCreated:Z

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;->requestExecuted:Z

    if-nez v0, :cond_1

    .line 32
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/ZeroDataFragment;->showProgress()V

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 33
    :goto_0
    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;->executeRequest(Z)V

    .line 34
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;->requestExecuted:Z

    :cond_1
    return-void
.end method

.method protected reload()V
    .locals 1

    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;->executeRequest(Z)V

    :cond_0
    return-void
.end method

.method protected setupRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    const/4 v0, 0x1

    .line 64
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 65
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 66
    new-instance v1, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    .line 67
    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;->setApplyAdditionalEventOnDargging(Z)Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;

    move-result-object p2

    .line 66
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;->getItemDecoration(Landroid/content/Context;)Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 72
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 75
    :cond_0
    invoke-virtual {p1, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method protected setupRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V
    .locals 2

    .line 79
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1, v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/fragments/base/TabFragmentBase;->setupRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method
