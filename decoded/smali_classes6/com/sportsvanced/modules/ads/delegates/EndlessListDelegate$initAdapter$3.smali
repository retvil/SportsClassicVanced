.class public final Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;
.super Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;
.source "EndlessListDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->initAdapter()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate<",
            "TT;>;",
            "Landroidx/recyclerview/widget/LinearLayoutManager;",
            "Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;->this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    .line 176
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/core/ui/view/listeners/EndlessRecyclerOnScrollListener;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return-void
.end method


# virtual methods
.method public onLoadMore()V
    .locals 3

    .line 178
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;->this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->getRestrictLoadMore()Z

    move-result v0

    if-nez v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;->this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->prepareToLoadingMore()V

    .line 181
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;->this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v0}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->access$getAdapter$p(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;->this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->access$getAdapter$p(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getRawItemsCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 182
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;->this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v1}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->access$getOnLoadMore$p(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)Lkotlin/jvm/functions/Function2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate$initAdapter$3;->this$0:Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;

    invoke-static {v2}, Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;->access$getAdapter$p(Lcom/sportsvanced/modules/ads/delegates/EndlessListDelegate;)Lcom/sportsvanced/modules/core/ui/adapters/list/base/EndlessItemAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getRawItemsCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
