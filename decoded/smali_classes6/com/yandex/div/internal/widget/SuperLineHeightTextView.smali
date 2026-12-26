.class public Lcom/yandex/div/internal/widget/SuperLineHeightTextView;
.super Lcom/yandex/div/internal/widget/EllipsizedTextView;
.source "SuperLineHeightTextView.kt"


# instance fields
.field private lineSpacingExtraBottom:I

.field private lineSpacingExtraTop:I

.field private shouldAddExtraSpacing:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 0
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 15
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/EllipsizedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->shouldAddExtraSpacing:Z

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

    .line 11
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private final fixLineHeight()Z
    .locals 5

    .line 74
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->availableWidth()I

    move-result v0

    .line 75
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    .line 76
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    .line 77
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v3

    const/4 v4, 0x0

    if-nez v2, :cond_0

    return v4

    .line 81
    :cond_0
    iget-boolean v2, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->shouldAddExtraSpacing:Z

    if-eqz v2, :cond_2

    if-lez v0, :cond_2

    const/4 v0, 0x0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    .line 83
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 84
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v3, v0

    .line 85
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraTop:I

    float-to-int v0, v3

    .line 86
    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraBottom:I

    .line 87
    iput-boolean v4, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->shouldAddExtraSpacing:Z

    return v1

    :cond_2
    return v4
.end method

.method private final invalidateTextPadding()V
    .locals 1

    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->shouldAddExtraSpacing:Z

    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraTop:I

    .line 31
    iput v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraBottom:I

    return-void
.end method

.method private final shouldReapplyExtraSpacing()Z
    .locals 3

    .line 51
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->getLastMeasuredHeight()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    return v2

    .line 55
    :cond_0
    iget v1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraTop:I

    if-nez v1, :cond_1

    iget v1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraBottom:I

    if-nez v1, :cond_1

    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    :goto_0
    return v2
.end method


# virtual methods
.method public getCompoundPaddingBottom()I
    .locals 2

    .line 65
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    iget v1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraBottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getCompoundPaddingTop()I
    .locals 2

    .line 61
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraTop:I

    add-int/2addr v0, v1

    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 35
    invoke-super {p0, p1, p2}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->onMeasure(II)V

    .line 36
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->shouldReapplyExtraSpacing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 37
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->invalidateTextPadding()V

    .line 39
    :cond_0
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->fixLineHeight()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p1

    .line 42
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    iget v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraTop:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->lineSpacingExtraBottom:I

    add-int/2addr p2, v0

    .line 43
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    .line 41
    invoke-static {p2, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    invoke-super {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 47
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->setLastMeasuredHeight(I)V

    return-void
.end method

.method protected onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 22
    invoke-super {p0, p1, p2, p3, p4}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 23
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/EllipsizedTextView;->isInternalTextChange()Z

    move-result p1

    if-nez p1, :cond_0

    .line 24
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SuperLineHeightTextView;->invalidateTextPadding()V

    :cond_0
    return-void
.end method
