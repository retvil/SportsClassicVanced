.class public Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;
.super Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;
.source "NoLimitRecycledViewPool.java"


# static fields
.field private static final DEFAULT_MAX_SIZE:I = 0x5


# instance fields
.field private final maxScrap:Landroid/util/SparseIntArray;

.field private final scrapCount:Landroid/util/SparseIntArray;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;-><init>()V

    .line 16
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->scrapCount:Landroid/util/SparseIntArray;

    .line 17
    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->maxScrap:Landroid/util/SparseIntArray;

    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->scrapCount:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->maxScrap:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 67
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->clear()V

    return-void
.end method

.method public getRecycledView(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 31
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->getRecycledView(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 33
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->scrapCount:Landroid/util/SparseIntArray;

    const/4 v2, -0x1

    invoke-virtual {v1, p1, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    if-lez v1, :cond_0

    .line 37
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->scrapCount:Landroid/util/SparseIntArray;

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v2, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_0

    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Not expected here. The #put call must be before"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    return-object v0
.end method

.method public putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 4

    .line 45
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v0

    .line 47
    iget-object v1, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->scrapCount:Landroid/util/SparseIntArray;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/util/SparseIntArray;->get(II)I

    move-result v1

    .line 48
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->scrapCount:Landroid/util/SparseIntArray;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 50
    iget-object v2, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->maxScrap:Landroid/util/SparseIntArray;

    const/4 v3, -0x1

    invoke-virtual {v2, v0, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x5

    .line 53
    invoke-virtual {p0, v0, v2}, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->setMaxRecycledViews(II)V

    :cond_0
    if-le v1, v2, :cond_1

    .line 57
    invoke-virtual {p0, v0, v1}, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->setMaxRecycledViews(II)V

    .line 60
    :cond_1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->putRecycledView(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public setMaxRecycledViews(II)V
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/util/NoLimitRecycledViewPool;->maxScrap:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseIntArray;->put(II)V

    .line 26
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$RecycledViewPool;->setMaxRecycledViews(II)V

    return-void
.end method
