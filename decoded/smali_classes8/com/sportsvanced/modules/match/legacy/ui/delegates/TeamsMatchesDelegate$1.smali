.class Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$1;
.super Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;
.source "TeamsMatchesDelegate.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->onViewCreated(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/listeners/OverscrollOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-lez p3, :cond_0

    .line 118
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$1;->onScrolledDown()V

    :cond_0
    return-void
.end method

.method onScrolledDown()V
    .locals 3

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 125
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    iget-boolean v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->canLoadNext:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->loading:Z

    if-nez v2, :cond_1

    add-int/lit8 v0, v0, 0x2

    iget-object v1, v1, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 126
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    if-lt v0, v1, :cond_1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;->-$$Nest$mloadMoreMatches(Lcom/sportsvanced/modules/match/legacy/ui/delegates/TeamsMatchesDelegate;)V

    :cond_1
    return-void
.end method
