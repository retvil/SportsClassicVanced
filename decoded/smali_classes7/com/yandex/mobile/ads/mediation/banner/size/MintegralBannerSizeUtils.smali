.class public final Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dpToPx(I)I
    .locals 1

    int-to-float p1, p1

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public final findLargestSupportedSize(Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;Ljava/util/Collection;)Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;",
            "Ljava/util/Collection<",
            "Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;",
            ">;)",
            "Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;"
        }
    .end annotation

    const-string v0, "requested"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "supported"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p2

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils$findLargestSupportedSize$1;

    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSizeUtils$findLargestSupportedSize$1;-><init>(Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;)V

    invoke-static {p2, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 18
    invoke-interface {p1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_1

    .line 20
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    move-object p1, p2

    goto :goto_1

    .line 22
    :cond_1
    move-object v0, p2

    check-cast v0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    .line 23
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->getArea()I

    move-result v0

    .line 44
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 45
    move-object v2, v1

    check-cast v2, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    .line 46
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->getArea()I

    move-result v2

    if-ge v0, v2, :cond_3

    move-object p2, v1

    move v0, v2

    .line 73
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 74
    :goto_1
    check-cast p1, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    return-object p1
.end method

.method public final isBannerFitInScreenBounds(Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;)Z
    .locals 3

    const-string v0, "requested"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 2
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v1

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    .line 3
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v2, v0

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 5
    invoke-virtual {p1, v1, v0}, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->isFitIn(II)Z

    move-result p1

    return p1
.end method
