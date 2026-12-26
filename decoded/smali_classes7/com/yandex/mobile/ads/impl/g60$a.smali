.class final Lcom/yandex/mobile/ads/impl/g60$a;
.super Lcom/yandex/mobile/ads/impl/g60;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/g60;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/g60;-><init>(F)V

    return-void
.end method


# virtual methods
.method protected final a(F)F
    .locals 2

    .line 0
    const/high16 v0, 0x41200000    # 10.0f

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    return p1
.end method

.method public final a(Landroid/content/Context;III)Lcom/yandex/mobile/ads/impl/g60$d;
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/g60;->a:F

    sget v1, Lcom/yandex/mobile/ads/impl/hs1;->b:I

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v1, 0x1

    .line 3
    invoke-static {v1, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-float p2, p1

    int-to-float p3, p3

    div-float/2addr p2, p3

    int-to-float p3, p4

    mul-float/2addr p3, p2

    .line 6
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 8
    new-instance p3, Lcom/yandex/mobile/ads/impl/g60$d;

    invoke-direct {p3, p1, p2}, Lcom/yandex/mobile/ads/impl/g60$d;-><init>(II)V

    return-object p3
.end method
