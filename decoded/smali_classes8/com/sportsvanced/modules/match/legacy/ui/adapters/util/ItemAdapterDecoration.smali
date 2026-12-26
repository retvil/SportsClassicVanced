.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ItemAdapterDecoration.java"


# instance fields
.field private final divider:Landroid/graphics/drawable/Drawable;

.field private final dividerHeight:I

.field private overlap:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->divider:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->dividerHeight:I

    .line 30
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->overlap:Z

    return-void
.end method

.method private drawDivider(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 6

    .line 102
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 103
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v2, v1

    float-to-int v1, v2

    .line 104
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 105
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    .line 106
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    .line 107
    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->dividerHeight:I

    add-int/2addr v4, p2

    .line 109
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->divider:Landroid/graphics/drawable/Drawable;

    add-int/2addr v2, v0

    add-int/2addr p2, v1

    add-int/2addr v3, v0

    add-int/2addr v4, v1

    invoke-virtual {v5, v2, p2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 110
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->divider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 94
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->overlap:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 95
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 97
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->dividerHeight:I

    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 8
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 36
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 41
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;

    .line 42
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;->getItemCount()I

    move-result v1

    .line 44
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v3, v4

    .line 48
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    add-int/2addr v4, v5

    .line 49
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v6

    sub-int/2addr v5, v6

    .line 50
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v6

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v6, v7

    .line 46
    invoke-virtual {p1, v3, v4, v5, v6}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v3, 0x0

    :goto_0
    add-int/lit8 v4, p3, -0x1

    if-ge v3, v4, :cond_5

    .line 54
    invoke-virtual {p2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    .line 56
    invoke-virtual {p2, v4}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v5

    const/4 v6, -0x1

    if-ne v5, v6, :cond_1

    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {v0, v5}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v6

    .line 64
    invoke-virtual {v6}, Lcom/sportsvanced/modules/core/ui/items/Item;->shouldDrawDecorationAfter()Z

    move-result v6

    if-eqz v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v1, :cond_2

    goto :goto_1

    .line 68
    :cond_2
    invoke-interface {v0, v5}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/ui/items/Item;->shouldDrawDecorationBefore()Z

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    .line 73
    :cond_3
    invoke-direct {p0, p1, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->drawDivider(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_4
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 76
    :cond_5
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p3

    .line 78
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p2

    .line 80
    invoke-interface {v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_6

    .line 82
    invoke-interface {v0, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 84
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->shouldDrawDecorationAfter()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 85
    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/ItemAdapterDecoration;->drawDivider(Landroid/graphics/Canvas;Landroid/view/View;)V

    .line 89
    :cond_6
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
