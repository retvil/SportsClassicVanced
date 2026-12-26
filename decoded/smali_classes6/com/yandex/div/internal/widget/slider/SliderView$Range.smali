.class public final Lcom/yandex/div/internal/widget/slider/SliderView$Range;
.super Ljava/lang/Object;
.source "SliderView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/internal/widget/slider/SliderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Range"
.end annotation


# instance fields
.field private activeTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private endPosition:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private endValue:F

.field private inactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private marginEnd:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private marginStart:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private startPosition:I
    .annotation build Landroidx/annotation/Px;
    .end annotation
.end field

.field private startValue:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 660
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getActiveTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 667
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->activeTrackDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getEndPosition()I
    .locals 1

    .line 671
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->endPosition:I

    return v0
.end method

.method public final getEndValue()F
    .locals 1

    .line 662
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->endValue:F

    return v0
.end method

.method public final getInactiveTrackDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 668
    iget-object v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->inactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getMarginEnd()I
    .locals 1

    .line 665
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->marginEnd:I

    return v0
.end method

.method public final getMarginStart()I
    .locals 1

    .line 664
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->marginStart:I

    return v0
.end method

.method public final getStartPosition()I
    .locals 1

    .line 670
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->startPosition:I

    return v0
.end method

.method public final getStartValue()F
    .locals 1

    .line 661
    iget v0, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->startValue:F

    return v0
.end method

.method public final setActiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 667
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->activeTrackDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setEndPosition(I)V
    .locals 0

    .line 671
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->endPosition:I

    return-void
.end method

.method public final setEndValue(F)V
    .locals 0

    .line 662
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->endValue:F

    return-void
.end method

.method public final setInactiveTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 668
    iput-object p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->inactiveTrackDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setMarginEnd(I)V
    .locals 0

    .line 665
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->marginEnd:I

    return-void
.end method

.method public final setMarginStart(I)V
    .locals 0

    .line 664
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->marginStart:I

    return-void
.end method

.method public final setStartPosition(I)V
    .locals 0

    .line 670
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->startPosition:I

    return-void
.end method

.method public final setStartValue(F)V
    .locals 0

    .line 661
    iput p1, p0, Lcom/yandex/div/internal/widget/slider/SliderView$Range;->startValue:F

    return-void
.end method
