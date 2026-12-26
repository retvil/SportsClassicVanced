.class public final Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;
.super Landroid/widget/FrameLayout;
.source "ViewPagerFixedSizeLayout.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;
    }
.end annotation


# instance fields
.field private _collapsiblePaddingBottom:I

.field private heightCalculator:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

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

    .line 15
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final getCollapsiblePaddingBottom()I
    .locals 1

    .line 26
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->_collapsiblePaddingBottom:I

    return v0
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->heightCalculator:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;

    if-eqz v0, :cond_0

    .line 40
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;->measureHeight(II)I

    move-result p2

    const/high16 v0, 0x40000000    # 2.0f

    .line 41
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 43
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method

.method public final setCollapsiblePaddingBottom(I)V
    .locals 1

    .line 28
    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->_collapsiblePaddingBottom:I

    if-eq v0, p1, :cond_0

    .line 29
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->_collapsiblePaddingBottom:I

    :cond_0
    return-void
.end method

.method public final setHeightCalculator(Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout;->heightCalculator:Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;

    return-void
.end method
