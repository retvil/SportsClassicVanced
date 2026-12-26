.class public final Lcom/yandex/mobile/ads/impl/v61;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/p11;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/xh1;)Lcom/yandex/mobile/ads/impl/y00;
    .locals 1
    .param p0    # Lcom/yandex/mobile/ads/impl/p11;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lcom/yandex/mobile/ads/impl/fs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fs0;->a()Lcom/yandex/mobile/ads/impl/st0;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fs0;->b()Lcom/yandex/mobile/ads/impl/vu0;

    move-result-object p1

    if-eqz v0, :cond_0

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/eu0;

    invoke-direct {p1, v0, p0, p2}, Lcom/yandex/mobile/ads/impl/eu0;-><init>(Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/p11;Lcom/yandex/mobile/ads/impl/xh1;)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/zr0;

    invoke-direct {p1, p0, p2}, Lcom/yandex/mobile/ads/impl/zr0;-><init>(Lcom/yandex/mobile/ads/impl/p11;Lcom/yandex/mobile/ads/impl/xh1;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
