.class public final Lcom/yandex/mobile/ads/impl/sd1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/rd1;Lcom/yandex/mobile/ads/impl/rd1;Landroid/graphics/RectF;Landroid/graphics/RectF;)Lcom/yandex/mobile/ads/impl/rd1;
    .locals 3

    const-string v0, "first"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "second"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0, p3, p2}, Lcom/yandex/mobile/ads/impl/vd1;->a(Lcom/yandex/mobile/ads/impl/rd1;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result v0

    .line 2
    invoke-static {p1, p3, p2}, Lcom/yandex/mobile/ads/impl/vd1;->a(Lcom/yandex/mobile/ads/impl/rd1;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    move-result p2

    const p3, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float p3, v0, p3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p3, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v2

    :goto_0
    if-eqz p3, :cond_1

    return-object p1

    :cond_1
    cmpg-float p3, v0, p2

    if-nez p3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    if-nez v1, :cond_4

    cmpl-float p2, v0, p2

    if-lez p2, :cond_3

    move-object p0, p1

    :cond_3
    return-object p0

    .line 12
    :cond_4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/rd1;->a()I

    move-result p2

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rd1;->a()I

    move-result p3

    if-le p2, p3, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, p1

    :goto_2
    return-object p0
.end method
