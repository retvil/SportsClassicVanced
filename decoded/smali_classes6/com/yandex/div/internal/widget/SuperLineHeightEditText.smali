.class public Lcom/yandex/div/internal/widget/SuperLineHeightEditText;
.super Landroidx/appcompat/widget/AppCompatEditText;
.source "SuperLineHeightEditText.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSuperLineHeightEditText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SuperLineHeightEditText.kt\ncom/yandex/div/internal/widget/SuperLineHeightEditText\n+ 2 TextView.kt\nandroidx/core/widget/TextViewKt\n*L\n1#1,94:1\n65#2,16:95\n93#2,3:111\n*S KotlinDebug\n*F\n+ 1 SuperLineHeightEditText.kt\ncom/yandex/div/internal/widget/SuperLineHeightEditText\n*L\n32#1:95,16\n32#1:111,3\n*E\n"
.end annotation


# instance fields
.field private currentLineCount:I

.field private extraPaddingBottom:I

.field private extraPaddingTop:I

.field private fixedLineHeight:I

.field private verticallyScrolling:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 15
    iput p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->fixedLineHeight:I

    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->verticallyScrolling:Z

    .line 31
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-ge p1, v0, :cond_0

    .line 80
    new-instance p1, Lcom/yandex/div/internal/widget/SuperLineHeightEditText$special$$inlined$addTextChangedListener$default$1;

    invoke-direct {p1, p0}, Lcom/yandex/div/internal/widget/SuperLineHeightEditText$special$$inlined$addTextChangedListener$default$1;-><init>(Lcom/yandex/div/internal/widget/SuperLineHeightEditText;)V

    .line 93
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public static final synthetic access$remeasureWrapContentConstrained(Lcom/yandex/div/internal/widget/SuperLineHeightEditText;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->remeasureWrapContentConstrained()V

    return-void
.end method

.method private final getVisibleLineCount()I
    .locals 2

    .line 23
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    if-le v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getLineCount()I

    move-result v0

    :goto_0
    return v0
.end method

.method private final remeasureWrapContentConstrained()V
    .locals 3

    .line 37
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/4 v2, -0x3

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    if-nez v1, :cond_1

    .line 38
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->getVisibleLineCount()I

    move-result v0

    iput v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->currentLineCount:I

    return-void

    .line 42
    :cond_1
    iget v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->currentLineCount:I

    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->getVisibleLineCount()I

    move-result v1

    if-eq v0, v1, :cond_2

    .line 43
    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->getVisibleLineCount()I

    move-result v0

    iput v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->currentLineCount:I

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_2
    return-void
.end method


# virtual methods
.method public getCompoundPaddingBottom()I
    .locals 2

    .line 74
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingBottom()I

    move-result v0

    iget v1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->extraPaddingBottom:I

    add-int/2addr v0, v1

    return v0
.end method

.method public getCompoundPaddingTop()I
    .locals 2

    .line 72
    invoke-super {p0}, Landroid/widget/TextView;->getCompoundPaddingTop()I

    move-result v0

    iget v1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->extraPaddingTop:I

    add-int/2addr v0, v1

    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 59
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 60
    iget p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->fixedLineHeight:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_1

    .line 61
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 66
    :cond_0
    iget p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->fixedLineHeight:I

    invoke-direct {p0}, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->getVisibleLineCount()I

    move-result p2

    mul-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    add-int/2addr p1, p2

    .line 67
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeightAndState()I

    move-result p2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p2

    .line 65
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidthAndState()I

    move-result p2

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    iget-boolean v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->verticallyScrolling:Z

    if-nez v0, :cond_0

    .line 84
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 87
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    goto :goto_0

    .line 89
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 91
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setFixedLineHeight(Ljava/lang/Integer;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 49
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->fixedLineHeight:I

    return-void
.end method

.method public setHorizontallyScrolling(Z)V
    .locals 1

    xor-int/lit8 v0, p1, 0x1

    .line 77
    iput-boolean v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->verticallyScrolling:Z

    .line 78
    invoke-super {p0, p1}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    return-void
.end method

.method public setLineSpacing(FF)V
    .locals 2

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v0, p1, v0

    .line 53
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    iput v1, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->extraPaddingTop:I

    float-to-int v0, v0

    .line 54
    iput v0, p0, Lcom/yandex/div/internal/widget/SuperLineHeightEditText;->extraPaddingBottom:I

    .line 55
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setLineSpacing(FF)V

    return-void
.end method
