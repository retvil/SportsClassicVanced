.class public final Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaViewContainer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final proportionalMeasureSpecProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;F)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;-><init>(F)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaViewContainer;->proportionalMeasureSpecProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleMediaViewContainer;->proportionalMeasureSpecProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->provideMeasureSpec(II)Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;->getWidthMeasureSpec()I

    move-result p2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;->getHeightMeasureSpec()I

    move-result p1

    invoke-super {p0, p2, p1}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
