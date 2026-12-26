.class public final Lcom/yandex/mobile/ads/impl/z6;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/monetization/ads/base/SizeInfo;)Lcom/yandex/mobile/ads/impl/un;
    .locals 4

    if-eqz p0, :cond_0

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/un;

    invoke-virtual {p0}, Lcom/monetization/ads/base/SizeInfo;->e()I

    move-result v1

    invoke-virtual {p0}, Lcom/monetization/ads/base/SizeInfo;->c()I

    move-result v2

    invoke-virtual {p0}, Lcom/monetization/ads/base/SizeInfo;->d()Lcom/monetization/ads/base/SizeInfo$b;

    move-result-object p0

    const-string v3, "it.sizeType"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/yandex/mobile/ads/impl/un;-><init>(IILcom/monetization/ads/base/SizeInfo$b;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
