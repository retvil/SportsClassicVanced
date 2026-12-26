.class public final Lcom/yandex/mobile/ads/impl/mw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lcom/yandex/mobile/ads/impl/pn1$a;)Lcom/yandex/mobile/ads/impl/u00;
    .locals 1

    const-string v0, "purpose"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    .line 5
    sget-object p0, Lcom/yandex/mobile/ads/impl/u00;->d:Lcom/yandex/mobile/ads/impl/u00;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 6
    :cond_1
    sget-object p0, Lcom/yandex/mobile/ads/impl/u00;->c:Lcom/yandex/mobile/ads/impl/u00;

    goto :goto_0

    .line 7
    :cond_2
    sget-object p0, Lcom/yandex/mobile/ads/impl/u00;->b:Lcom/yandex/mobile/ads/impl/u00;

    goto :goto_0

    .line 8
    :cond_3
    sget-object p0, Lcom/yandex/mobile/ads/impl/u00;->a:Lcom/yandex/mobile/ads/impl/u00;

    :goto_0
    return-object p0
.end method
