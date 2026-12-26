.class public final Lcom/yandex/mobile/ads/impl/nr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/monetization/ads/base/AdResponse;)J
    .locals 2

    const-string v0, "adResponse"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lcom/monetization/ads/base/AdResponse;->m()Lcom/yandex/mobile/ads/impl/on;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/monetization/ads/base/AdResponse;->t()Ljava/lang/Long;

    move-result-object p0

    if-nez p0, :cond_1

    .line 4
    sget-object p0, Lcom/yandex/mobile/ads/impl/on;->d:Lcom/yandex/mobile/ads/impl/on;

    if-ne v0, p0, :cond_0

    const-wide/16 v0, 0x1388

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    .line 10
    :cond_1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
