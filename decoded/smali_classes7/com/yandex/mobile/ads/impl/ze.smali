.class public final Lcom/yandex/mobile/ads/impl/ze;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/impl/ff;)Lcom/yandex/mobile/ads/impl/ye;
    .locals 1

    const-string v0, "bannerSizeCalculationType"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    .line 6
    new-instance p0, Lcom/yandex/mobile/ads/impl/rj0;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/rj0;-><init>()V

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 7
    :cond_1
    new-instance p0, Lcom/yandex/mobile/ads/impl/l81;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/l81;-><init>()V

    goto :goto_0

    .line 8
    :cond_2
    new-instance p0, Lcom/yandex/mobile/ads/impl/k81;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/k81;-><init>()V

    goto :goto_0

    .line 9
    :cond_3
    new-instance p0, Lcom/yandex/mobile/ads/impl/c31;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/c31;-><init>()V

    goto :goto_0

    .line 10
    :cond_4
    new-instance p0, Lcom/yandex/mobile/ads/impl/rm;

    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/rm;-><init>()V

    :goto_0
    return-object p0
.end method
