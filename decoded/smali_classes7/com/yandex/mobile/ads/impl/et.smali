.class public final Lcom/yandex/mobile/ads/impl/et;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/w0;I)Lcom/yandex/mobile/ads/impl/ct;
    .locals 1

    const-string v0, "adResponse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adActivityListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/base/AdResponse;->m()Lcom/yandex/mobile/ads/impl/on;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->d:Lcom/yandex/mobile/ads/impl/on;

    if-ne p0, v0, :cond_0

    .line 3
    new-instance p0, Lcom/yandex/mobile/ads/impl/l71;

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/l71;-><init>(Lcom/yandex/mobile/ads/impl/w0;I)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p0, Lcom/yandex/mobile/ads/impl/wb0;

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/wb0;-><init>(Lcom/yandex/mobile/ads/impl/w0;I)V

    :goto_0
    return-object p0
.end method
