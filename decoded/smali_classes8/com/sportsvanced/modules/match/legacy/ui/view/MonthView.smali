.class public Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;
.super Landroid/view/View;
.source "MonthView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;
    }
.end annotation


# instance fields
.field private firstDay:I

.field private firstMonth:I

.field private firstYear:I

.field private lastDay:I

.field private lastMonth:I

.field private lastYear:I

.field private final mCalendar:Ljava/util/Calendar;

.field private mCellHeightHalf:F

.field private mCellWidthHalf:F

.field private mCirclePaint:Landroid/graphics/Paint;

.field private mCircleRadius:F

.field private mDayLabels:[Ljava/lang/String;

.field private mDayOfWeekPaint:Landroid/graphics/Paint;

.field private mDayOfWeekStart:I

.field private mDayPaint:Landroid/graphics/Paint;

.field private mHasToday:Z

.field private mMonth:I

.field private mNormalDayColor:I

.field private mNumCells:I

.field private mOnDayClickListener:Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;

.field private mRowHeight:I

.field private mSelectedDay:I

.field private mSelectedDayColor:I

.field private mToday:I

.field private mTodayColor:I

.field private mWeekStart:I

.field private mWidth:I

.field private mYOffset:F

.field private mYear:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 93
    invoke-direct {p0, p1, p2, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 97
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x20

    .line 43
    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mRowHeight:I

    const/4 v1, 0x0

    .line 46
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mHasToday:Z

    const/4 v2, -0x1

    .line 49
    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mSelectedDay:I

    .line 52
    iput v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mToday:I

    const/high16 v3, -0x80000000

    .line 61
    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->firstYear:I

    .line 62
    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->firstMonth:I

    .line 63
    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->firstDay:I

    const v3, 0x7fffffff

    .line 65
    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->lastYear:I

    const v4, -0x7fffffff

    .line 66
    iput v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->lastMonth:I

    .line 67
    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->lastDay:I

    .line 69
    iput v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayOfWeekStart:I

    .line 71
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCalendar:Ljava/util/Calendar;

    .line 99
    invoke-virtual {v3}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v3

    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mWeekStart:I

    .line 100
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->buildDayLabels(Ljava/util/Locale;)[Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayLabels:[Ljava/lang/String;

    .line 102
    new-instance v3, Landroid/graphics/Paint;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayOfWeekPaint:Landroid/graphics/Paint;

    .line 103
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 104
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayOfWeekPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 105
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayOfWeekPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 107
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayPaint:Landroid/graphics/Paint;

    .line 108
    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 109
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayPaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3, v4}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCirclePaint:Landroid/graphics/Paint;

    .line 112
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz p2, :cond_a

    .line 116
    sget-object v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView:[I

    invoke-virtual {p1, p2, v3, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 119
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result p2

    :goto_0
    if-ge v1, p2, :cond_9

    .line 120
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result p3

    .line 122
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView_row_height:I

    if-ne p3, v3, :cond_0

    .line 123
    invoke-virtual {p1, p3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mRowHeight:I

    goto/16 :goto_1

    .line 125
    :cond_0
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView_dayOfWeek_textColor:I

    const/high16 v4, -0x1000000

    if-ne p3, v3, :cond_1

    .line 126
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayOfWeekPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 128
    :cond_1
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView_dayOfWeek_textSize:I

    const/high16 v5, 0x41900000    # 18.0f

    if-ne p3, v3, :cond_2

    .line 129
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayOfWeekPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    .line 131
    :cond_2
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView_day_textColor:I

    if-ne p3, v3, :cond_3

    .line 132
    invoke-virtual {p1, p3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mNormalDayColor:I

    .line 133
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 135
    :cond_3
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView_day_selectedTextColor:I

    if-ne p3, v3, :cond_4

    .line 136
    invoke-virtual {p1, p3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mSelectedDayColor:I

    goto :goto_1

    .line 138
    :cond_4
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView_day_textSize:I

    if-ne p3, v3, :cond_5

    .line 139
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_1

    .line 141
    :cond_5
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView_today_textColor:I

    if-ne p3, v3, :cond_6

    const/high16 v3, -0x10000

    .line 142
    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mTodayColor:I

    goto :goto_1

    .line 144
    :cond_6
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView_circle_color:I

    if-ne p3, v3, :cond_7

    .line 145
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCirclePaint:Landroid/graphics/Paint;

    const v4, -0xffff01

    invoke-virtual {p1, p3, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 147
    :cond_7
    sget v3, Lcom/sportsvanced/modules/match/R$styleable;->MonthView_circle_radius:I

    if-ne p3, v3, :cond_8

    const/high16 v3, 0x42000000    # 32.0f

    .line 148
    invoke-virtual {p1, p3, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCircleRadius:F

    :cond_8
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 152
    :cond_9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 155
    :cond_a
    iget p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mRowHeight:I

    int-to-float p1, p1

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCellHeightHalf:F

    .line 157
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    .line 158
    iget p3, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr p3, p1

    neg-float p1, p3

    div-float/2addr p1, p2

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mYOffset:F

    return-void
.end method

.method private buildDayLabels(Ljava/util/Locale;)[Ljava/lang/String;
    .locals 9

    .line 291
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "EEEEE"

    invoke-direct {v0, v1, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 292
    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 293
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mWeekStart:I

    const/4 v2, 0x7

    new-array v3, v2, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v2, :cond_1

    add-int v6, v5, v1

    .line 299
    rem-int/2addr v6, v2

    .line 301
    invoke-virtual {p1, v2, v6}, Ljava/util/Calendar;->set(II)V

    .line 303
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 304
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x2

    if-le v7, v8, :cond_0

    invoke-virtual {v6, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_0
    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private drawDays(Landroid/graphics/Canvas;)V
    .locals 13
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 327
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCellHeightHalf:F

    .line 328
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCellWidthHalf:F

    .line 331
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->findDayOffset()I

    move-result v2

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 333
    iget-object v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayPaint:Landroid/graphics/Paint;

    .line 334
    iget v5, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mYOffset:F

    const/4 v6, 0x2

    move v7, v3

    move v8, v6

    .line 336
    :goto_0
    iget v9, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mNumCells:I

    if-gt v7, v9, :cond_3

    add-int/lit8 v9, v2, -0x1

    mul-int/2addr v9, v6

    add-int/2addr v9, v3

    int-to-float v9, v9

    mul-float/2addr v9, v1

    add-int/lit8 v10, v8, -0x1

    mul-int/2addr v10, v6

    add-int/2addr v10, v3

    int-to-float v10, v10

    mul-float/2addr v10, v0

    .line 341
    iget v11, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mSelectedDay:I

    if-ne v11, v7, :cond_0

    .line 343
    iget v11, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCircleRadius:F

    iget-object v12, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v10, v11, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 345
    iget v11, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mSelectedDayColor:I

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 346
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    add-float/2addr v10, v5

    invoke-virtual {p1, v11, v9, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_2

    .line 349
    :cond_0
    iget-boolean v11, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mHasToday:Z

    if-eqz v11, :cond_1

    iget v11, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mToday:I

    if-ne v11, v7, :cond_1

    .line 350
    iget v11, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mTodayColor:I

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_1

    .line 352
    :cond_1
    iget v11, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mNormalDayColor:I

    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 355
    :goto_1
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    add-float/2addr v10, v5

    invoke-virtual {p1, v11, v9, v10, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    const/4 v9, 0x7

    if-le v2, v9, :cond_2

    add-int/lit8 v8, v8, 0x1

    move v2, v3

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private drawWeekDayLabels(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 312
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayLabels:[Ljava/lang/String;

    .line 314
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCellHeightHalf:F

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mYOffset:F

    add-float/2addr v1, v2

    .line 315
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCellWidthHalf:F

    .line 317
    iget-object v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayOfWeekPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x7

    if-ge v4, v5, :cond_0

    mul-int/lit8 v5, v4, 0x2

    add-int/lit8 v5, v5, 0x1

    int-to-float v5, v5

    mul-float/2addr v5, v2

    .line 321
    aget-object v6, v0, v4

    invoke-virtual {p1, v6, v5, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private findDayOffset()I
    .locals 2

    .line 367
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayOfWeekStart:I

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mWeekStart:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x7

    :cond_0
    sub-int/2addr v0, v1

    return v0
.end method

.method private getDayFromLocation(FF)I
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, -0x1

    if-ltz v0, :cond_3

    .line 268
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mWidth:I

    int-to-float v0, v0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    float-to-int p2, p2

    .line 272
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mRowHeight:I

    div-int/2addr p2, v0

    if-nez p2, :cond_1

    return v1

    :cond_1
    float-to-int p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    .line 277
    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCellWidthHalf:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    div-int/2addr p1, v0

    .line 279
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->findDayOffset()I

    move-result v0

    sub-int/2addr p1, v0

    const/4 v0, 0x1

    add-int/2addr p1, v0

    sub-int/2addr p2, v0

    mul-int/lit8 p2, p2, 0x7

    add-int/2addr p1, p2

    if-lt p1, v0, :cond_3

    .line 281
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mNumCells:I

    if-le p1, p2, :cond_2

    goto :goto_0

    :cond_2
    return p1

    :cond_3
    :goto_0
    return v1
.end method

.method private static getDaysInMonth(II)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 409
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid Month"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/16 p0, 0x1e

    return p0

    .line 407
    :pswitch_1
    rem-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_0

    const/16 p0, 0x1d

    goto :goto_0

    :cond_0
    const/16 p0, 0x1c

    :goto_0
    return p0

    :pswitch_2
    const/16 p0, 0x1f

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private static isValidMonth(I)Z
    .locals 1

    .line 0
    if-ltz p0, :cond_0

    const/16 v0, 0xb

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private onDayClick(I)V
    .locals 3

    .line 247
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mOnDayClickListener:Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;

    if-eqz v0, :cond_0

    .line 248
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 249
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mYear:I

    iget v2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mMonth:I

    invoke-virtual {v0, v1, v2, p1}, Ljava/util/Calendar;->set(III)V

    .line 250
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mOnDayClickListener:Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;

    invoke-interface {p1, p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;->onDayClick(Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;Ljava/util/Calendar;)V

    :cond_0
    return-void
.end method

.method private outOfRange(I)Z
    .locals 5

    .line 376
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mYear:I

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->firstYear:I

    const/4 v2, 0x1

    if-lt v0, v1, :cond_5

    iget v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->lastYear:I

    if-le v0, v3, :cond_0

    goto :goto_0

    :cond_0
    if-ne v0, v1, :cond_2

    .line 379
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mMonth:I

    iget v4, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->firstMonth:I

    if-ge v1, v4, :cond_1

    return v2

    :cond_1
    if-ne v1, v4, :cond_2

    .line 380
    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->firstDay:I

    if-ge p1, v1, :cond_2

    return v2

    :cond_2
    if-ne v0, v3, :cond_4

    .line 384
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mMonth:I

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->lastMonth:I

    if-le v0, v1, :cond_3

    return v2

    :cond_3
    if-ne v0, v1, :cond_4

    .line 385
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->lastDay:I

    if-le p1, v0, :cond_4

    return v2

    :cond_4
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_0
    return v2
.end method

.method private sameDay(ILandroid/text/format/Time;)Z
    .locals 2

    .line 255
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mYear:I

    iget v1, p2, Landroid/text/format/Time;->year:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mMonth:I

    iget v1, p2, Landroid/text/format/Time;->month:I

    if-ne v0, v1, :cond_0

    iget p2, p2, Landroid/text/format/Time;->monthDay:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 192
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->drawWeekDayLabels(Landroid/graphics/Canvas;)V

    .line 193
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->drawDays(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 187
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mRowHeight:I

    mul-int/lit8 p2, p2, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 163
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mWidth:I

    const/high16 p2, 0x3f000000    # 0.5f

    int-to-float p1, p1

    mul-float/2addr p1, p2

    const/high16 p2, 0x40e00000    # 7.0f

    div-float/2addr p1, p2

    .line 164
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCellWidthHalf:F

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 169
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 171
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->getDayFromLocation(FF)I

    move-result p1

    if-ltz p1, :cond_2

    .line 173
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->outOfRange(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 176
    :cond_1
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mSelectedDay:I

    .line 177
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 178
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->onDayClick(I)V

    :cond_2
    :goto_0
    return v1
.end method

.method public setDateBorders(Ljava/util/Calendar;Ljava/util/Calendar;)V
    .locals 4

    const/4 v0, 0x5

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    .line 415
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->firstYear:I

    .line 416
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->firstMonth:I

    .line 417
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->firstDay:I

    :cond_0
    if-eqz p2, :cond_1

    .line 420
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->lastYear:I

    .line 421
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->lastMonth:I

    .line 422
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->lastDay:I

    :cond_1
    return-void
.end method

.method public setOnDayClickListener(Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;)V
    .locals 0

    .line 237
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mOnDayClickListener:Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView$OnDayClickListener;

    return-void
.end method

.method public setParams(III)V
    .locals 2

    .line 208
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mSelectedDay:I

    .line 210
    invoke-static {p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->isValidMonth(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 211
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mMonth:I

    .line 213
    :cond_0
    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mYear:I

    .line 216
    new-instance p1, Landroid/text/format/Time;

    invoke-static {}, Landroid/text/format/Time;->getCurrentTimezone()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/text/format/Time;-><init>(Ljava/lang/String;)V

    .line 217
    invoke-virtual {p1}, Landroid/text/format/Time;->setToNow()V

    const/4 p2, 0x0

    .line 218
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mHasToday:Z

    const/4 p3, -0x1

    .line 219
    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mToday:I

    .line 221
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCalendar:Ljava/util/Calendar;

    const/4 v0, 0x2

    iget v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mMonth:I

    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 222
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCalendar:Ljava/util/Calendar;

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mYear:I

    const/4 v1, 0x1

    invoke-virtual {p3, v1, v0}, Ljava/util/Calendar;->set(II)V

    .line 223
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCalendar:Ljava/util/Calendar;

    const/4 v0, 0x5

    invoke-virtual {p3, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 224
    iget-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mCalendar:Ljava/util/Calendar;

    const/4 v0, 0x7

    invoke-virtual {p3, v0}, Ljava/util/Calendar;->get(I)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mDayOfWeekStart:I

    .line 226
    iget p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mMonth:I

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mYear:I

    invoke-static {p3, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->getDaysInMonth(II)I

    move-result p3

    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mNumCells:I

    .line 227
    :cond_1
    :goto_0
    iget p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mNumCells:I

    if-ge p2, p3, :cond_2

    add-int/lit8 p2, p2, 0x1

    .line 229
    invoke-direct {p0, p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->sameDay(ILandroid/text/format/Time;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 230
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mHasToday:Z

    .line 231
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/view/MonthView;->mToday:I

    goto :goto_0

    :cond_2
    return-void
.end method
