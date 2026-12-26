.class public final Lcom/yandex/mobile/ads/impl/yw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/zo1;Lcom/yandex/mobile/ads/impl/oo1;)Lcom/yandex/mobile/ads/impl/bm1;
    .locals 2
    .param p0    # Lcom/yandex/mobile/ads/impl/zo1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/oo1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 13
    sget-object p1, Lcom/yandex/mobile/ads/impl/k01;->e:Lcom/yandex/mobile/ads/impl/k01;

    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lcom/yandex/mobile/ads/impl/k01;->d:Lcom/yandex/mobile/ads/impl/k01;

    goto :goto_0

    .line 15
    :cond_1
    sget-object p1, Lcom/yandex/mobile/ads/impl/k01;->c:Lcom/yandex/mobile/ads/impl/k01;

    goto :goto_0

    .line 16
    :cond_2
    sget-object p1, Lcom/yandex/mobile/ads/impl/k01;->b:Lcom/yandex/mobile/ads/impl/k01;

    :goto_0
    if-eqz p0, :cond_3

    .line 17
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/zo1;->a()J

    move-result-wide v0

    long-to-float p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    .line 18
    invoke-static {p0, p1}, Lcom/yandex/mobile/ads/impl/bm1;->a(FLcom/yandex/mobile/ads/impl/k01;)Lcom/yandex/mobile/ads/impl/bm1;

    move-result-object p0

    goto :goto_1

    .line 21
    :cond_3
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/bm1;->a(Lcom/yandex/mobile/ads/impl/k01;)Lcom/yandex/mobile/ads/impl/bm1;

    move-result-object p0

    :goto_1
    return-object p0
.end method
