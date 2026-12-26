.class public final Lcom/yandex/mobile/ads/impl/zi;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/wl;
    .locals 3

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/je;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/je;-><init>()V

    .line 2
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 3
    sget v1, Lcom/yandex/mobile/ads/R$color;->monetization_ads_internal_text_color_white:I

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/jh1;

    invoke-direct {v1, p0}, Lcom/yandex/mobile/ads/impl/jh1;-><init>(I)V

    const/4 p0, 0x2

    new-array p0, p0, [Lcom/yandex/mobile/ads/impl/ha;

    const/4 v2, 0x0

    aput-object v0, p0, v2

    const/4 v0, 0x1

    aput-object v1, p0, v0

    .line 8
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/wl;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/wl;-><init>(Ljava/util/List;)V

    return-object v0
.end method
