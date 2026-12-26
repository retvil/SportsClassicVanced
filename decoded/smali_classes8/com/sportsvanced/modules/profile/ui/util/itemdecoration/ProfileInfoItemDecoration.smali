.class public final Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "ProfileInfoItemDecoration.kt"


# instance fields
.field private final bounds:Landroid/graphics/RectF;

.field private final boundsInt:Landroid/graphics/Rect;

.field private final context:Landroid/content/Context;

.field private final defaultMargin:I

.field private final dividerPaint:Landroid/graphics/Paint;

.field private final res:Landroid/content/res/Resources;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->context:Landroid/content/Context;

    .line 21
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->res:Landroid/content/res/Resources;

    .line 22
    sget v1, Lcom/sportsvanced/modules/profile/R$dimen;->default_margin:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->defaultMargin:I

    .line 24
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->boundsInt:Landroid/graphics/Rect;

    .line 25
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->bounds:Landroid/graphics/RectF;

    .line 26
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v1, 0x1

    .line 27
    invoke-static {v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 28
    sget v1, Lcom/sportsvanced/modules/profile/R$color;->grey_D8:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 26
    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->dividerPaint:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 64
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_1

    return-void

    .line 67
    :cond_1
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result p3

    add-int/lit8 v0, p2, 0x1

    .line 68
    invoke-virtual {p4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    .line 69
    invoke-virtual {p4, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-lez p2, :cond_3

    add-int/lit8 p2, p2, -0x1

    .line 74
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v2

    .line 80
    :cond_3
    sget-object p2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBestPostItem$Companion;->getVIEW_TYPE()I

    move-result p2

    if-ne p3, p2, :cond_4

    if-ne v0, p3, :cond_7

    .line 82
    iget-object p2, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->res:Landroid/content/res/Resources;

    sget p3, Lcom/sportsvanced/modules/profile/R$dimen;->default_margin_ver_half:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    goto :goto_1

    .line 85
    :cond_4
    sget-object p2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;->getVIEW_TYPE()I

    move-result p4

    if-ne p3, p4, :cond_5

    .line 86
    sget-object p2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;->getVIEW_TYPE()I

    move-result p2

    if-ne v2, p2, :cond_7

    .line 87
    iget p2, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->defaultMargin:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    .line 90
    :cond_5
    sget-object p4, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;->getVIEW_TYPE()I

    move-result p4

    if-ne p3, p4, :cond_7

    if-eq v2, p3, :cond_6

    .line 92
    iget p3, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->defaultMargin:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 94
    :cond_6
    invoke-virtual {p2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;->getVIEW_TYPE()I

    move-result p2

    if-ne v0, p2, :cond_7

    .line 95
    iget p2, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->defaultMargin:I

    div-int/lit8 p2, p2, 0x2

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_7
    :goto_1
    return-void
.end method

.method public onDrawOver(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 9

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_2

    .line 33
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 35
    invoke-virtual {p2, v2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    .line 36
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v4

    .line 39
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 40
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result v3

    goto :goto_1

    :cond_0
    move v3, v0

    .line 42
    :goto_1
    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->boundsInt:Landroid/graphics/Rect;

    invoke-virtual {p2, v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->getDecoratedBoundsWithMargins(Landroid/view/View;Landroid/graphics/Rect;)V

    .line 43
    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->bounds:Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->boundsInt:Landroid/graphics/Rect;

    invoke-virtual {v5, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 44
    iget-object v5, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->bounds:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/view/View;->getTranslationY()F

    move-result v2

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v2}, Landroid/graphics/RectF;->offset(FF)V

    .line 47
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioBigItem$Companion;->getVIEW_TYPE()I

    move-result v2

    if-ne v4, v2, :cond_1

    .line 48
    sget-object v2, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem;->Companion:Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/profile/ui/items/info/ProfileInfoBioSmallItem$Companion;->getVIEW_TYPE()I

    move-result v2

    if-ne v3, v2, :cond_1

    .line 49
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->bounds:Landroid/graphics/RectF;

    iget v3, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->defaultMargin:I

    int-to-float v3, v3

    invoke-virtual {v2, v3, v6}, Landroid/graphics/RectF;->inset(FF)V

    .line 50
    iget-object v2, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->bounds:Landroid/graphics/RectF;

    iget v4, v2, Landroid/graphics/RectF;->left:F

    iget v7, v2, Landroid/graphics/RectF;->top:F

    iget v6, v2, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/sportsvanced/modules/profile/ui/util/itemdecoration/ProfileInfoItemDecoration;->dividerPaint:Landroid/graphics/Paint;

    move-object v3, p1

    move v5, v7

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
