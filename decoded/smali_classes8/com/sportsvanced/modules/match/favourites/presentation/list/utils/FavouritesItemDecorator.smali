.class public final Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "FavouritesItemDecorator.kt"


# instance fields
.field private bgPaint:Landroid/graphics/Paint;

.field private borderPaint:Landroid/graphics/Paint;

.field private final bottomFirstMargin:I

.field private final bottomLastMargin:I

.field private final firstTableText:Ljava/lang/String;

.field private final margins:I

.field private paint:Landroid/graphics/Paint;

.field private final radius:F

.field private final rect:Landroid/graphics/Rect;

.field private final rectf:Landroid/graphics/RectF;

.field private final secondTableText:Ljava/lang/String;

.field private final textPaint:Landroid/graphics/Paint;

.field private final topFirstMargin:I

.field private final topLastMargin:I

.field private final topZoneSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 20
    iput p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topZoneSize:I

    const/16 p2, 0x8

    .line 24
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    const/16 p2, 0x20

    .line 25
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topFirstMargin:I

    const/16 v0, 0x10

    .line 26
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topLastMargin:I

    .line 27
    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->bottomFirstMargin:I

    .line 28
    invoke-static {p1, v0}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->dpToPx(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->bottomLastMargin:I

    .line 30
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->textPaint:Landroid/graphics/Paint;

    .line 31
    sget v0, Lcom/sportsvanced/modules/match/R$string;->fast_access:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->firstTableText:Ljava/lang/String;

    if-eqz p3, :cond_0

    .line 33
    sget p3, Lcom/sportsvanced/modules/match/R$string;->push_subscriptions:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    .line 35
    :cond_0
    sget p3, Lcom/sportsvanced/modules/match/R$string;->subscriptions:I

    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 32
    :goto_0
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->secondTableText:Ljava/lang/String;

    .line 38
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->bgPaint:Landroid/graphics/Paint;

    .line 39
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->borderPaint:Landroid/graphics/Paint;

    .line 40
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->paint:Landroid/graphics/Paint;

    const/4 p3, 0x4

    .line 41
    invoke-static {p3, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->radius:F

    .line 42
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rectf:Landroid/graphics/RectF;

    .line 43
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rect:Landroid/graphics/Rect;

    .line 46
    iget-object p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->bgPaint:Landroid/graphics/Paint;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->bg_favorites_top_zone:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 p3, 0x41800000    # 16.0f

    .line 50
    invoke-static {p1, p3}, Lcom/sportsvanced/modules/utils/ui/ViewUtils;->spToPx(Landroid/content/Context;F)I

    move-result p3

    int-to-float p3, p3

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    const/4 p3, 0x1

    .line 51
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52
    sget v0, Lcom/sportsvanced/modules/match/R$color;->caution_text:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    .line 54
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 58
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->borderPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 59
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->borderPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(FLandroid/content/Context;)F

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 60
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->borderPaint:Landroid/graphics/Paint;

    sget v0, Lcom/sportsvanced/modules/match/R$color;->bg_favorites_empty_cell_border:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 61
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->paint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 65
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->paint:Landroid/graphics/Paint;

    sget p3, Lcom/sportsvanced/modules/match/R$color;->bg_favorites_empty_cell:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private final drawEmptyCell(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 4

    .line 153
    iget-object v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rectf:Landroid/graphics/RectF;

    .line 154
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v1

    int-to-float v1, v1

    .line 155
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v2

    int-to-float v2, v2

    .line 156
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    .line 157
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    .line 153
    invoke-virtual {v0, v1, v2, v3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 159
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rectf:Landroid/graphics/RectF;

    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->radius:F

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->borderPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 160
    iget-object p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rectf:Landroid/graphics/RectF;

    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->radius:F

    iget-object v1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, v0, v0, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final getBottomZoneItemOffsets(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    .line 138
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topZoneSize:I

    if-ne p2, v0, :cond_1

    if-nez v0, :cond_0

    .line 139
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->bottomFirstMargin:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->bottomFirstMargin:I

    iget v1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    add-int/2addr v0, v1

    goto :goto_0

    .line 141
    :cond_1
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    .line 143
    :goto_0
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ne p2, p3, :cond_2

    .line 144
    iget p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->bottomLastMargin:I

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 145
    :goto_1
    iget p3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    invoke-virtual {p1, p3, v0, p3, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private final getTopZoneItemOffsets(Landroid/graphics/Rect;I)V
    .locals 2

    if-nez p2, :cond_0

    .line 132
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topFirstMargin:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    .line 133
    :goto_0
    iget v1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topZoneSize:I

    add-int/lit8 v1, v1, -0x1

    if-ne p2, v1, :cond_1

    iget p2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topLastMargin:I

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    .line 134
    :goto_1
    iget v1, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    invoke-virtual {p1, v1, v0, v1, p2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method private final isTopZone(I)Z
    .locals 1

    .line 149
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topZoneSize:I

    if-ge p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final sidebarViewFavouritesTypes(Ljava/lang/Integer;)Z
    .locals 2

    .line 164
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/FavouritesAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_3

    :goto_0
    sget-object v0, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/favourites/presentation/list/delegates/EmptyFavouriteAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result v0

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    :goto_2
    const/4 p1, 0x1

    :goto_3
    return p1
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-gez p2, :cond_0

    return-void

    .line 74
    :cond_0
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->isTopZone(I)Z

    move-result p4

    if-eqz p4, :cond_1

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->getTopZoneItemOffsets(Landroid/graphics/Rect;I)V

    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->getBottomZoneItemOffsets(Landroid/graphics/Rect;ILandroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    return-void
.end method

.method public final getTopZoneSize()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topZoneSize:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 11

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p3

    if-ltz p3, :cond_4

    const/4 v0, 0x0

    .line 87
    :goto_0
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 88
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_3

    .line 92
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    .line 94
    :goto_1
    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->sidebarViewFavouritesTypes(Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 96
    invoke-direct {p0, v2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->isTopZone(I)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 97
    iget-object v3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rect:Landroid/graphics/Rect;

    invoke-direct {p0, v3, v2}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->getTopZoneItemOffsets(Landroid/graphics/Rect;I)V

    .line 101
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->left:I

    int-to-float v4, v4

    sub-float v6, v3, v4

    .line 102
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->top:I

    int-to-float v4, v4

    sub-float v7, v3, v4

    .line 103
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->right:I

    int-to-float v4, v4

    add-float v8, v3, v4

    .line 104
    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v3

    int-to-float v3, v3

    iget-object v4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->rect:Landroid/graphics/Rect;

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    int-to-float v4, v4

    add-float v9, v3, v4

    .line 105
    iget-object v10, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->bgPaint:Landroid/graphics/Paint;

    move-object v5, p1

    .line 100
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    if-nez v2, :cond_1

    .line 111
    iget-object v2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->firstTableText:Ljava/lang/String;

    .line 112
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 113
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v4

    iget v5, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    sub-int/2addr v4, v5

    int-to-float v4, v4

    .line 114
    iget-object v5, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->textPaint:Landroid/graphics/Paint;

    .line 110
    invoke-virtual {p1, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 118
    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1}, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->drawEmptyCell(Landroid/graphics/Canvas;Landroid/view/View;)V

    goto :goto_2

    .line 120
    :cond_2
    iget v3, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->topZoneSize:I

    if-ne v2, v3, :cond_3

    .line 122
    iget-object v2, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->secondTableText:Ljava/lang/String;

    .line 123
    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    .line 124
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->margins:I

    int-to-float v4, v4

    sub-float/2addr v1, v4

    .line 125
    iget-object v4, p0, Lcom/sportsvanced/modules/match/favourites/presentation/list/utils/FavouritesItemDecorator;->textPaint:Landroid/graphics/Paint;

    .line 121
    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    :goto_2
    if-eq v0, p3, :cond_4

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_4
    return-void
.end method
