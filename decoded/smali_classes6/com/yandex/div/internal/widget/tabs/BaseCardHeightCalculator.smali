.class public abstract Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;
.super Ljava/lang/Object;
.source "BaseCardHeightCalculator.java"

# interfaces
.implements Lcom/yandex/div/internal/widget/tabs/ViewPagerFixedSizeLayout$HeightCalculator;


# annotations
.annotation build Landroidx/annotation/MainThread;
.end annotation


# instance fields
.field private final mChannelGroup:Landroid/view/ViewGroup;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mGetTabCountFn:Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$GetTabCountFn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mMeasureTabHeightFn:Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$MeasureTabHeightFn;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPendingState:Landroid/os/Bundle;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPosition:I

.field private mPositionOffset:F

.field protected final mTabsHeightCache:Landroid/util/SparseArray;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/yandex/div/internal/widget/tabs/TabMeasurement;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$LGIhMpYmbUH8avOjpCQ7l8gPRhw(Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;II)I
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->lambda$measureHeight$0(II)I

    move-result p0

    return p0
.end method

.method protected constructor <init>(Landroid/view/ViewGroup;Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$MeasureTabHeightFn;Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$GetTabCountFn;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$MeasureTabHeightFn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$GetTabCountFn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mTabsHeightCache:Landroid/util/SparseArray;

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPosition:I

    const/4 v0, 0x0

    .line 38
    iput v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPositionOffset:F

    .line 43
    iput-object p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mChannelGroup:Landroid/view/ViewGroup;

    .line 44
    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mMeasureTabHeightFn:Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$MeasureTabHeightFn;

    .line 45
    iput-object p3, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mGetTabCountFn:Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$GetTabCountFn;

    return-void
.end method

.method private synthetic lambda$measureHeight$0(II)I
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mMeasureTabHeightFn:Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$MeasureTabHeightFn;

    iget-object v1, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mChannelGroup:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, p1, p2}, Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$MeasureTabHeightFn;->apply(Landroid/view/ViewGroup;II)I

    move-result p1

    return p1
.end method

.method private static logAndReturnHeight(IIF)I
    .locals 2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "New optimal height for tab "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " with position offset "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p1, " is "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "[Y:BaseCardHeightCalculator]"

    invoke-static {p2, p1}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return p0
.end method


# virtual methods
.method public dropMeasureCache()V
    .locals 2

    const-string v0, "[Y:BaseCardHeightCalculator]"

    const-string v1, "reseting layout..."

    .line 110
    invoke-static {v0, v1}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 111
    iput-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPendingState:Landroid/os/Bundle;

    .line 112
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mTabsHeightCache:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method protected abstract getOptimalHeight(Lcom/yandex/div/internal/widget/tabs/TabMeasurement;IF)I
    .param p1    # Lcom/yandex/div/internal/widget/tabs/TabMeasurement;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method protected isTabsHeightsIsUnknown()Z
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mTabsHeightCache:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public measureHeight(II)I
    .locals 3

    .line 76
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mTabsHeightCache:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/yandex/div/internal/widget/tabs/TabMeasurement;

    if-nez p2, :cond_2

    .line 78
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mGetTabCountFn:Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$GetTabCountFn;

    invoke-interface {p2}, Lcom/yandex/div/internal/widget/tabs/HeightCalculatorFactory$GetTabCountFn;->apply()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    .line 84
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    .line 85
    new-instance v1, Lcom/yandex/div/internal/widget/tabs/TabMeasurement;

    new-instance v2, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v0}, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator$$ExternalSyntheticLambda0;-><init>(Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;I)V

    invoke-direct {v1, p2, v2}, Lcom/yandex/div/internal/widget/tabs/TabMeasurement;-><init>(ILcom/yandex/div/internal/widget/tabs/TabMeasurement$TabMeasurementFunction;)V

    .line 86
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPendingState:Landroid/os/Bundle;

    if-eqz p2, :cond_1

    .line 87
    invoke-virtual {v1, p2, p1}, Lcom/yandex/div/internal/widget/tabs/TabMeasurement;->restoreState(Landroid/os/Bundle;I)V

    .line 88
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPendingState:Landroid/os/Bundle;

    invoke-virtual {v1, p2, p1}, Lcom/yandex/div/internal/widget/tabs/TabMeasurement;->removeState(Landroid/os/Bundle;I)V

    .line 89
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPendingState:Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    .line 90
    iput-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPendingState:Landroid/os/Bundle;

    .line 94
    :cond_1
    iget-object p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mTabsHeightCache:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object p2, v1

    .line 97
    :cond_2
    iget p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPosition:I

    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPositionOffset:F

    invoke-virtual {p0, p2, p1, v0}, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->getOptimalHeight(Lcom/yandex/div/internal/widget/tabs/TabMeasurement;IF)I

    move-result p1

    iget p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPosition:I

    iget v0, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPositionOffset:F

    invoke-static {p1, p2, v0}, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->logAndReturnHeight(IIF)I

    move-result p1

    return p1
.end method

.method public setPositionAndOffsetForMeasure(IF)V
    .locals 2

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "request layout for tab "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " with position offset "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "[Y:BaseCardHeightCalculator]"

    invoke-static {v1, v0}, Lcom/yandex/div/internal/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    iput p1, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPosition:I

    .line 105
    iput p2, p0, Lcom/yandex/div/internal/widget/tabs/BaseCardHeightCalculator;->mPositionOffset:F

    return-void
.end method
