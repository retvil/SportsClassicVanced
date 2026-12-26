.class public final Lcom/yandex/div/core/animation/ReverseInterpolatorKt;
.super Ljava/lang/Object;
.source "ReverseInterpolator.kt"


# direct methods
.method public static final reversed(Landroid/view/animation/Interpolator;)Landroid/view/animation/Interpolator;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    new-instance v0, Lcom/yandex/div/core/animation/ReverseInterpolator;

    invoke-direct {v0, p0}, Lcom/yandex/div/core/animation/ReverseInterpolator;-><init>(Landroid/view/animation/Interpolator;)V

    return-object v0
.end method
