.class public final Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawerKt;
.super Ljava/lang/Object;
.source "SingleIndicatorDrawer.kt"


# direct methods
.method public static final getIndicatorDrawer(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)Lcom/yandex/div/internal/widget/indicator/forms/SingleIndicatorDrawer;
    .locals 2

    const-string v0, "style"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p0}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;->getActiveShape()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object v0

    .line 22
    instance-of v1, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;

    if-eqz v1, :cond_0

    new-instance v0, Lcom/yandex/div/internal/widget/indicator/forms/RoundedRect;

    invoke-direct {v0, p0}, Lcom/yandex/div/internal/widget/indicator/forms/RoundedRect;-><init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V

    goto :goto_0

    .line 23
    :cond_0
    instance-of v0, v0, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/yandex/div/internal/widget/indicator/forms/Circle;

    invoke-direct {v0, p0}, Lcom/yandex/div/internal/widget/indicator/forms/Circle;-><init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
