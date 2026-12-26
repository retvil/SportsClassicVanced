.class public final Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;
.super Landroid/view/View;
.source "MatchSnippetPenaltyCardStackView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView$Companion;,
        Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSnippetPenaltyCardStackView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetPenaltyCardStackView.kt\ncom/sportsvanceds/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,99:1\n1855#2,2:100\n*S KotlinDebug\n*F\n+ 1 MatchSnippetPenaltyCardStackView.kt\ncom/sportsvanceds/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView\n*L\n71#1:100,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView$Companion;


# instance fields
.field private cardHeight:F

.field private final cardPaint:Landroid/graphics/Paint;

.field private final cardRadius:F

.field private cardRectF:Landroid/graphics/RectF;

.field private final cardStrokeColor:I

.field private cardWidth:F

.field private cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;"
        }
    .end annotation
.end field

.field private offsetY:F

.field private final redCardColor:I

.field private startY:F

.field private strokeWidth:F

.field private strokeWidthHalf:F

.field private final yellowCardColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->Companion:Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    .line 0
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 18
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cards:Ljava/util/List;

    .line 25
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardPaint:Landroid/graphics/Paint;

    .line 33
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardRectF:Landroid/graphics/RectF;

    const/4 p2, 0x4

    .line 35
    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardRadius:F

    .line 36
    sget p2, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_header_background:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardStrokeColor:I

    .line 37
    sget p2, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_yellow_card:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->yellowCardColor:I

    .line 38
    sget p2, Lcom/sportsvanced/modules/feed/R$color;->match_snippet_red_card:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->redCardColor:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 14
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final drawCard(Landroid/graphics/Canvas;FLcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;)V
    .locals 4

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardWidth:F

    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardHeight:F

    add-float/2addr v2, p2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, p2, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 79
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardRectF:Landroid/graphics/RectF;

    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->strokeWidthHalf:F

    invoke-virtual {p2, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    .line 81
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardPaint:Landroid/graphics/Paint;

    sget-object v0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    .line 84
    iget p3, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->redCardColor:I

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 83
    :cond_1
    iget p3, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->yellowCardColor:I

    .line 82
    :goto_0
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 86
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardRectF:Landroid/graphics/RectF;

    iget p3, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardRadius:F

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 88
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardPaint:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 89
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardPaint:Landroid/graphics/Paint;

    iget p3, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardStrokeColor:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object p2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardRectF:Landroid/graphics/RectF;

    iget p3, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardRadius:F

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2, p3, p3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private final measure()V
    .locals 4

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardWidth:F

    const v1, 0x3f492492

    div-float/2addr v0, v1

    .line 50
    iput v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardHeight:F

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardHeight:F

    sub-float/2addr v0, v2

    const v3, 0x3e124925

    mul-float/2addr v2, v3

    .line 55
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cards:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    int-to-float v3, v3

    div-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 52
    :goto_0
    iput v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->offsetY:F

    .line 60
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardHeight:F

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cards:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    int-to-float v1, v2

    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->offsetY:F

    mul-float/2addr v1, v2

    add-float/2addr v0, v1

    .line 61
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    iput v1, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->startY:F

    const v1, 0x3dba2e8c

    .line 62
    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardWidth:F

    mul-float/2addr v2, v1

    iput v2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->strokeWidth:F

    div-float v0, v2, v0

    .line 63
    iput v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->strokeWidthHalf:F

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cardPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public final getCards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;"
        }
    .end annotation

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cards:Ljava/util/List;

    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cards:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 70
    :cond_0
    iget v0, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->startY:F

    .line 71
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cards:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;

    .line 72
    invoke-direct {p0, p1, v0, v2}, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->drawCard(Landroid/graphics/Canvas;FLcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;)V

    .line 73
    iget v2, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->offsetY:F

    add-float/2addr v0, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 41
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->measure()V

    return-void
.end method

.method public final setCards(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->cards:Ljava/util/List;

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;->measure()V

    .line 22
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
