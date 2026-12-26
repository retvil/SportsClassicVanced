.class final Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;
.super Lcom/yandex/div/internal/widget/FrameContainerLayout;
.source "DivPagerBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivPagerBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "PageLayout"
.end annotation


# instance fields
.field private final orientationProvider:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "orientationProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    .line 528
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/internal/widget/FrameContainerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 527
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;->orientationProvider:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final getSpec(IIZ)I
    .locals 0

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p3, -0x3

    if-eq p1, p3, :cond_1

    const/4 p3, -0x1

    if-eq p1, p3, :cond_1

    .line 547
    invoke-static {}, Lcom/yandex/div/core/widget/ViewsKt;->makeUnspecifiedSpec()I

    move-result p2

    :cond_1
    :goto_0
    return p2
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 4

    .line 534
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->onMeasure(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 535
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 536
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;->orientationProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_1

    move v0, v3

    .line 537
    :cond_1
    iget v2, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {p0, v2, p1, v0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;->getSpec(IIZ)I

    move-result p1

    .line 538
    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    xor-int/2addr v0, v3

    invoke-direct {p0, v1, p2, v0}, Lcom/yandex/div/core/view2/divs/DivPagerBinder$PageLayout;->getSpec(IIZ)I

    move-result p2

    .line 539
    invoke-super {p0, p1, p2}, Lcom/yandex/div/internal/widget/FrameContainerLayout;->onMeasure(II)V

    return-void
.end method
