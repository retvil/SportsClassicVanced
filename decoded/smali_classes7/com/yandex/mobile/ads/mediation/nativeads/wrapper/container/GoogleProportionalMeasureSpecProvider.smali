.class public final Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;
    }
.end annotation


# instance fields
.field private final aspectRatioSizeProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;

.field private final measureSpecHolder:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;


# direct methods
.method public constructor <init>(F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->measureSpecHolder:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;-><init>(F)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->aspectRatioSizeProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;

    return-void
.end method

.method private final calculateMeasureSpec(III)I
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->normalizeSize(III)I

    move-result p1

    const/high16 p2, 0x40000000    # 2.0f

    .line 2
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    return p1
.end method

.method private final isUnknownSizeMeasureMode(I)Z
    .locals 1

    .line 0
    const/high16 v0, -0x80000000

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final normalizeSize(III)I
    .locals 1

    const/high16 v0, -0x80000000

    if-ne p3, v0, :cond_0

    .line 1
    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_0
    return p1
.end method


# virtual methods
.method public final provideMeasureSpec(II)Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    const/high16 v4, 0x40000000    # 2.0f

    if-ne v0, v4, :cond_0

    .line 10
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->isUnknownSizeMeasureMode(I)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 11
    iget-object p2, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->aspectRatioSizeProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;

    invoke-virtual {p2, v2}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;->getHeight(I)I

    move-result p2

    .line 13
    invoke-direct {p0, p2, v3, v1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->calculateMeasureSpec(III)I

    move-result p2

    goto :goto_0

    :cond_0
    if-ne v1, v4, :cond_1

    .line 14
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->isUnknownSizeMeasureMode(I)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->aspectRatioSizeProvider:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;

    invoke-virtual {p1, v3}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleAspectRatioSizeProvider;->getWidth(I)I

    move-result p1

    .line 17
    invoke-direct {p0, p1, v2, v0}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->calculateMeasureSpec(III)I

    move-result p1

    .line 20
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->measureSpecHolder:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;->setWidthMeasureSpec(I)V

    .line 21
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->measureSpecHolder:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;

    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;->setHeightMeasureSpec(I)V

    .line 23
    iget-object p1, p0, Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider;->measureSpecHolder:Lcom/yandex/mobile/ads/mediation/nativeads/wrapper/container/GoogleProportionalMeasureSpecProvider$MeasureSpecHolder;

    return-object p1
.end method
