.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "SetUpFieldDrawable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;
    }
.end annotation


# instance fields
.field private final centerBigRadius:I

.field private final centerColor:I

.field private final centerSmallRadius:I

.field private final cornerRadius:I

.field private final evenColor:I

.field private final groundHorizontalPadding:I

.field private final groundVerticalPadding:I

.field private final lineColor:I

.field private final lineWidth:I

.field private final oddColor:I

.field private final paint:Landroid/graphics/Paint;

.field private final stripeWidth:I

.field private final zoneArcOffset:I

.field private final zoneArcRadius:I

.field private final zoneOneHeight:I

.field private final zoneOneWidth:I

.field private final zoneTwoHeight:I

.field private final zoneTwoWidth:I


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 14
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    .line 36
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetevenColor(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->evenColor:I

    .line 37
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetoddColor(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->oddColor:I

    .line 38
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetstripeWidth(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->stripeWidth:I

    .line 39
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetlineColor(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->lineColor:I

    .line 40
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetlineWidth(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->lineWidth:I

    .line 41
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetcenterSmallRadius(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->centerSmallRadius:I

    .line 42
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetcenterBigRadius(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->centerBigRadius:I

    .line 43
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetcenterColor(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->centerColor:I

    .line 45
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetzoneOneWidth(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneOneWidth:I

    .line 46
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetzoneOneHeight(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneOneHeight:I

    .line 48
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetzoneTwoWidth(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneTwoWidth:I

    .line 49
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetzoneTwoHeight(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneTwoHeight:I

    .line 51
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetgroundHorizontalPadding(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->groundHorizontalPadding:I

    .line 52
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetgroundVerticalPadding(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->groundVerticalPadding:I

    .line 54
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetcornerRadius(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->cornerRadius:I

    .line 55
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetzoneArcRadius(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneArcRadius:I

    .line 56
    invoke-static {p1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;->-$$Nest$fgetzoneArcOffset(Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable$FieldBuilder;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneArcOffset:I

    return-void
.end method

.method private drawGroundZones(Landroid/graphics/Canvas;IIIII)V
    .locals 6

    sub-int/2addr p4, p2

    .line 146
    div-int/lit8 p4, p4, 0x2

    add-int/2addr p2, p4

    int-to-float p4, p4

    int-to-float v2, p5

    int-to-float p2, p2

    add-int/2addr p5, p3

    int-to-float v4, p5

    .line 148
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, p4

    move v3, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sub-int p3, p6, p3

    int-to-float v2, p3

    int-to-float v4, p6

    .line 149
    iget-object v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    .line 62
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v9

    .line 63
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v6

    .line 66
    div-int/lit8 v10, v9, 0x2

    .line 67
    div-int/lit8 v11, v6, 0x2

    .line 70
    iget-object v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x0

    move v12, v0

    move v13, v12

    :goto_0
    if-ge v12, v6, :cond_1

    .line 74
    rem-int/lit8 v0, v13, 0x2

    if-nez v0, :cond_0

    iget-object v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->evenColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 75
    :cond_0
    iget-object v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->oddColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_1
    const/4 v1, 0x0

    int-to-float v2, v12

    int-to-float v3, v9

    .line 77
    iget v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->stripeWidth:I

    add-int/2addr v0, v12

    int-to-float v4, v0

    iget-object v5, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 72
    iget v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->stripeWidth:I

    add-int/2addr v12, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    .line 80
    :cond_1
    iget-object v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->centerColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    iget v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->lineWidth:I

    div-int/lit8 v0, v0, 0x2

    .line 84
    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->groundHorizontalPadding:I

    add-int v12, v1, v0

    sub-int v1, v9, v1

    sub-int v13, v1, v0

    .line 86
    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->groundVerticalPadding:I

    add-int v14, v1, v0

    sub-int/2addr v6, v1

    sub-int v15, v6, v0

    .line 91
    iget-object v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 92
    iget-object v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->lineWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 93
    iget-object v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->lineColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v1, v12

    int-to-float v2, v14

    int-to-float v6, v13

    int-to-float v4, v15

    .line 95
    iget-object v5, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v3, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 98
    iget v2, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneOneWidth:I

    iget v3, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneOneHeight:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v9

    move v5, v14

    move/from16 v16, v6

    move v6, v15

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->drawGroundZones(Landroid/graphics/Canvas;IIIII)V

    .line 99
    iget v2, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneTwoWidth:I

    iget v3, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneTwoHeight:I

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->drawGroundZones(Landroid/graphics/Canvas;IIIII)V

    .line 101
    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6}, Landroid/graphics/RectF;-><init>()V

    .line 103
    iget v9, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneArcRadius:I

    .line 104
    iget v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneTwoHeight:I

    add-int/2addr v0, v14

    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneArcOffset:I

    sub-int/2addr v0, v1

    sub-int v1, v10, v9

    int-to-float v1, v1

    sub-int v2, v0, v9

    int-to-float v2, v2

    add-int v3, v10, v9

    int-to-float v3, v3

    add-int/2addr v0, v9

    int-to-float v0, v0

    .line 105
    invoke-virtual {v6, v1, v2, v3, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, 0x41f00000    # 30.0f

    const/high16 v3, 0x42f00000    # 120.0f

    const/4 v4, 0x0

    .line 106
    iget-object v5, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 108
    iget v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneTwoHeight:I

    sub-int v0, v15, v0

    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->zoneArcOffset:I

    add-int/2addr v0, v1

    sub-int v1, v0, v9

    int-to-float v1, v1

    .line 109
    iput v1, v6, Landroid/graphics/RectF;->top:F

    add-int/2addr v0, v9

    int-to-float v0, v0

    .line 110
    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x43520000    # 210.0f

    .line 111
    iget-object v5, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object v1, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 116
    iget v9, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->cornerRadius:I

    sub-int v0, v12, v9

    int-to-float v5, v0

    sub-int v0, v14, v9

    int-to-float v0, v0

    add-int/2addr v12, v9

    int-to-float v12, v12

    add-int/2addr v14, v9

    int-to-float v1, v14

    .line 117
    invoke-virtual {v6, v5, v0, v12, v1}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v2, 0x0

    const/high16 v3, 0x42b40000    # 90.0f

    .line 118
    iget-object v14, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move-object v1, v6

    move v8, v5

    move-object v5, v14

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sub-int v0, v13, v9

    int-to-float v0, v0

    .line 120
    iput v0, v6, Landroid/graphics/RectF;->left:F

    add-int/2addr v13, v9

    int-to-float v0, v13

    .line 121
    iput v0, v6, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x42b40000    # 90.0f

    .line 122
    iget-object v5, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    sub-int v0, v15, v9

    int-to-float v0, v0

    .line 124
    iput v0, v6, Landroid/graphics/RectF;->top:F

    add-int/2addr v15, v9

    int-to-float v0, v15

    .line 125
    iput v0, v6, Landroid/graphics/RectF;->bottom:F

    const/high16 v2, 0x43340000    # 180.0f

    .line 126
    iget-object v5, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 128
    iput v8, v6, Landroid/graphics/RectF;->left:F

    .line 129
    iput v12, v6, Landroid/graphics/RectF;->right:F

    const/high16 v2, 0x43870000    # 270.0f

    .line 130
    iget-object v5, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 134
    iget v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->groundHorizontalPadding:I

    int-to-float v1, v0

    int-to-float v6, v11

    iget-object v5, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v6

    move/from16 v3, v16

    move v4, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 137
    iget-object v0, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->centerColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v10

    .line 138
    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->centerBigRadius:I

    int-to-float v1, v1

    iget-object v2, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v6, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 140
    iget-object v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 141
    iget-object v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 142
    iget v1, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->centerSmallRadius:I

    int-to-float v1, v1

    iget-object v2, v7, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v6, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    .line 162
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/SetUpFieldDrawable;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    .line 0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    .line 0
    return-void
.end method
