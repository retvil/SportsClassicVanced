.class public final Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "MatchCenterCalendarItemDecoration.kt"


# instance fields
.field private final borderPadding:F

.field private final bounds:Landroid/graphics/RectF;

.field private final context:Landroid/content/Context;

.field private final cornerRadius:F

.field private offset:F

.field private final paint:Landroid/graphics/Paint;

.field private position:I

.field private final todayPaint:Landroid/graphics/Paint;

.field private todayPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->context:Landroid/content/Context;

    const/4 v0, -0x1

    .line 20
    iput v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->todayPosition:I

    const/4 v0, 0x2

    .line 22
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->borderPadding:F

    .line 24
    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 25
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 26
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    sget v0, Lcom/sportsvanced/modules/match_center/R$color;->match_center_green:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 24
    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->paint:Landroid/graphics/Paint;

    .line 29
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 30
    sget v1, Lcom/sportsvanced/modules/match_center/R$color;->match_center_calendar_today_border_color:I

    invoke-static {p1, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 29
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->todayPaint:Landroid/graphics/Paint;

    const/16 v0, 0x8

    .line 32
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->cornerRadius:F

    .line 34
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->bounds:Landroid/graphics/RectF;

    return-void
.end method

.method private final drawBorder(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 2

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->bounds:Landroid/graphics/RectF;

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->cornerRadius:F

    invoke-virtual {p1, v0, v1, v1, p2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final setFromView(Landroid/graphics/RectF;Landroid/view/View;)V
    .locals 3

    .line 64
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    .line 65
    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result v1

    int-to-float v1, v1

    .line 66
    invoke-virtual {p2}, Landroid/view/View;->getRight()I

    move-result v2

    int-to-float v2, v2

    .line 67
    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    int-to-float p2, p2

    .line 63
    invoke-virtual {p1, v0, v1, v2, p2}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public final getOffset()F
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->offset:F

    return v0
.end method

.method public final getPosition()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->position:I

    return v0
.end method

.method public final getTodayPosition()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->todayPosition:I

    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 7

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p3

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v1

    move-object v1, v0

    :goto_0
    if-ge v2, p3, :cond_2

    .line 40
    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 41
    invoke-virtual {p2, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v5

    iget v6, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->todayPosition:I

    if-ne v5, v6, :cond_0

    move-object v0, v3

    .line 45
    :cond_0
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    move-result v4

    iget v5, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->position:I

    if-ne v4, v5, :cond_1

    move-object v1, v3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    if-eqz v0, :cond_3

    .line 50
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->bounds:Landroid/graphics/RectF;

    invoke-direct {p0, p3, v0}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->setFromView(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 51
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->bounds:Landroid/graphics/RectF;

    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->borderPadding:F

    invoke-virtual {p3, v0, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 52
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->todayPaint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p3}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_3
    if-eqz v1, :cond_4

    .line 55
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->bounds:Landroid/graphics/RectF;

    invoke-direct {p0, p3, v1}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->setFromView(Landroid/graphics/RectF;Landroid/view/View;)V

    .line 56
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->bounds:Landroid/graphics/RectF;

    invoke-virtual {p3}, Landroid/graphics/RectF;->width()F

    move-result v0

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->offset:F

    mul-float/2addr v0, v1

    invoke-virtual {p3, v0, p2}, Landroid/graphics/RectF;->offset(FF)V

    .line 57
    iget-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->bounds:Landroid/graphics/RectF;

    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->borderPadding:F

    invoke-virtual {p3, v0, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 58
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->paint:Landroid/graphics/Paint;

    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->drawBorder(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_4
    return-void
.end method

.method public final setOffset(F)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->offset:F

    return-void
.end method

.method public final setPosition(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->position:I

    return-void
.end method

.method public final setTodayPosition(I)V
    .locals 0

    .line 20
    iput p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/views/calendar/MatchCenterCalendarItemDecoration;->todayPosition:I

    return-void
.end method
