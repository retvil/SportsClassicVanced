.class public final Lcom/yandex/mobile/ads/impl/mv1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/nn;)Lcom/yandex/mobile/ads/common/AdInfo;
    .locals 3

    const-string v0, "coreAdInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nn;->a()Lcom/yandex/mobile/ads/impl/x6;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/common/AdInfo;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nn;->b()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/common/AdInfo;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/common/AdSize;)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance v1, Lcom/yandex/mobile/ads/common/AdSize;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/x6;->b()I

    move-result v2

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/x6;->a()I

    move-result v0

    invoke-direct {v1, v2, v0}, Lcom/yandex/mobile/ads/common/AdSize;-><init>(II)V

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/common/AdInfo;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/nn;->b()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/common/AdInfo;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/common/AdSize;)V

    :goto_0
    return-object v0
.end method
