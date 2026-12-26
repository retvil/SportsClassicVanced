.class public final Lcom/yandex/mobile/ads/impl/ui0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/i10;Lcom/monetization/ads/base/AdResponse;Lcom/monetization/ads/base/model/MediationData;)Lcom/yandex/mobile/ads/impl/ti0;
    .locals 8

    const-string v0, "loadController"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediationData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->d()Lcom/yandex/mobile/ads/impl/q2;

    move-result-object v2

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/yi0;

    invoke-direct {v0, v2}, Lcom/yandex/mobile/ads/impl/yi0;-><init>(Lcom/yandex/mobile/ads/impl/q2;)V

    .line 3
    new-instance v5, Lcom/yandex/mobile/ads/impl/si0;

    invoke-direct {v5, p1, v2}, Lcom/yandex/mobile/ads/impl/si0;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 4
    new-instance p1, Lcom/yandex/mobile/ads/impl/ki0;

    .line 5
    invoke-virtual {p2}, Lcom/monetization/ads/base/model/MediationData;->c()Ljava/util/List;

    move-result-object v1

    .line 6
    invoke-direct {p1, v1, v0, v5}, Lcom/yandex/mobile/ads/impl/ki0;-><init>(Ljava/util/List;Lcom/yandex/mobile/ads/impl/yi0;Lcom/yandex/mobile/ads/impl/si0;)V

    .line 11
    new-instance v6, Lcom/yandex/mobile/ads/impl/vi0;

    invoke-direct {v6, p1}, Lcom/yandex/mobile/ads/impl/vi0;-><init>(Lcom/yandex/mobile/ads/impl/ki0;)V

    .line 13
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/pf;->g()Lcom/yandex/mobile/ads/impl/e4;

    move-result-object v3

    .line 14
    new-instance v7, Lcom/yandex/mobile/ads/impl/cy0;

    invoke-direct {v7, p0, p2, v3}, Lcom/yandex/mobile/ads/impl/cy0;-><init>(Lcom/yandex/mobile/ads/impl/pf;Lcom/monetization/ads/base/model/MediationData;Lcom/yandex/mobile/ads/impl/e4;)V

    .line 16
    new-instance p1, Lcom/yandex/mobile/ads/impl/wi0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/wi0;-><init>()V

    .line 17
    new-instance p2, Lcom/yandex/mobile/ads/impl/ei0;

    move-object v1, p2

    move-object v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/ei0;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/ji0;Lcom/yandex/mobile/ads/impl/si0;Lcom/yandex/mobile/ads/impl/fi0;Lcom/yandex/mobile/ads/impl/cy0;)V

    .line 25
    new-instance v0, Lcom/yandex/mobile/ads/impl/mb;

    invoke-direct {v0, p0, p2}, Lcom/yandex/mobile/ads/impl/mb;-><init>(Lcom/yandex/mobile/ads/impl/i10;Lcom/yandex/mobile/ads/impl/ei0;)V

    .line 27
    new-instance p0, Lcom/yandex/mobile/ads/impl/ti0;

    invoke-direct {p0, p2, p1, v0}, Lcom/yandex/mobile/ads/impl/ti0;-><init>(Lcom/yandex/mobile/ads/impl/ei0;Lcom/yandex/mobile/ads/impl/wi0;Lcom/yandex/mobile/ads/impl/mb;)V

    return-object p0
.end method
