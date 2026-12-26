.class public final Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
.source "AdapterWrapperObserver.kt"


# instance fields
.field private final calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

.field private final wrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;",
            "Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;",
            ")V"
        }
    .end annotation

    const-string v0, "wrapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calculator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->wrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->wrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 1

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v0}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->onItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    move-result v0

    .line 26
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    add-int/2addr p1, p2

    const/4 v2, 0x1

    sub-int/2addr p1, v2

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    move-result p1

    if-ne p2, v2, :cond_0

    .line 28
    iget-object p1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->wrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, v0, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    goto :goto_0

    .line 30
    :cond_0
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->wrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    sub-int/2addr p1, v0

    add-int/2addr p1, v2

    invoke-virtual {p2, v0, p1, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    move-result v0

    .line 40
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    move-result p1

    .line 41
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->wrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 4

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    move-result v0

    .line 48
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    add-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    move-result p1

    .line 49
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v1, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    move-result v1

    .line 50
    iget-object v2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    add-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    .line 53
    iget-object p3, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->wrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    add-int v2, v0, p2

    add-int v3, v1, p2

    invoke-virtual {p3, v2, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    move-result v0

    .line 59
    iget-object v1, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->calculator:Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/UniteAdAdapterCalculator;->toWrapperPosition(I)I

    move-result p1

    .line 60
    iget-object p2, p0, Lcom/sportsvanced/modules/ads/framework/unite/wrapper/AdapterWrapperObserver;->wrapper:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p2, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
