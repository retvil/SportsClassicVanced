.class public Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "BeforeItemAdapterDecoration.java"


# static fields
.field private static sDefaultInstance:Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;


# instance fields
.field private final divider:Landroid/graphics/drawable/Drawable;

.field private final dividerHeight:I

.field private overlap:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Z)V
    .locals 0

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 41
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->divider:Landroid/graphics/drawable/Drawable;

    .line 42
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->dividerHeight:I

    .line 43
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->overlap:Z

    return-void
.end method

.method private drawDivider(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 6

    .line 88
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    add-float/2addr v2, v1

    float-to-int v1, v2

    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    .line 91
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    .line 92
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    .line 93
    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->dividerHeight:I

    sub-int v4, p2, v4

    .line 95
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->divider:Landroid/graphics/drawable/Drawable;

    add-int/2addr v2, v0

    add-int/2addr v4, v1

    add-int/2addr v3, v0

    add-int/2addr p2, v1

    invoke-virtual {v5, v2, v4, v3, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 96
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->divider:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static getDefault(Landroid/content/Context;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;
    .locals 2

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->sDefaultInstance:Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;

    if-nez v0, :cond_0

    .line 26
    sget v0, Lcom/sportsvanced/modules/core/R$drawable;->list_divider:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 27
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;-><init>(Landroid/graphics/drawable/Drawable;Z)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->sDefaultInstance:Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;

    .line 29
    :cond_0
    sget-object p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->sDefaultInstance:Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;

    return-object p0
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

    .line 80
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->overlap:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    .line 81
    invoke-virtual {p1, p3, p3, p3, p3}, Landroid/graphics/Rect;->set(IIII)V

    goto :goto_0

    .line 83
    :cond_0
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->dividerHeight:I

    invoke-virtual {p1, p3, p3, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    :goto_0
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 49
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 52
    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;

    .line 53
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    .line 56
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    add-int/2addr v2, v3

    .line 57
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    add-int/2addr v3, v4

    .line 58
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v4

    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    .line 55
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    const/4 v2, 0x1

    :goto_0
    if-ge v2, p3, :cond_3

    .line 63
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 65
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v4

    const/4 v5, -0x1

    if-ne v4, v5, :cond_1

    goto :goto_1

    .line 68
    :cond_1
    invoke-interface {v0, v4}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/CustomItemAdapter;->getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;

    move-result-object v4

    .line 70
    invoke-virtual {v4}, Lcom/sportsvanced/modules/core/ui/items/Item;->shouldDrawDecorationBefore()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_2

    .line 71
    invoke-direct {p0, p1, v3}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/util/BeforeItemAdapterDecoration;->drawDivider(Landroid/graphics/Canvas;Landroid/view/View;)V

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
