.class public final Lcom/yandex/mobile/ads/impl/jp0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/s60;Lcom/yandex/mobile/ads/impl/n60;)Lcom/yandex/mobile/ads/impl/mo;
    .locals 3

    const-string v0, "imageProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    .line 1
    invoke-interface {p1, p0}, Lcom/yandex/mobile/ads/impl/n60;->a(Lcom/yandex/mobile/ads/impl/s60;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/mo;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/s60;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/s60;->e()I

    move-result v2

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/s60;->a()I

    move-result p0

    invoke-direct {v0, p1, v1, v2, p0}, Lcom/yandex/mobile/ads/impl/mo;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;II)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
