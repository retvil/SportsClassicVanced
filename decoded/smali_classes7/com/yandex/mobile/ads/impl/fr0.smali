.class public final Lcom/yandex/mobile/ads/impl/fr0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/uk;)Lcom/yandex/mobile/ads/impl/vo;
    .locals 2

    if-eqz p0, :cond_2

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uk;->b()I

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v6;->a(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/vo$a;->b:Lcom/yandex/mobile/ads/impl/vo$a;

    goto :goto_0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    .line 5
    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/vo$a;->a:Lcom/yandex/mobile/ads/impl/vo$a;

    .line 6
    :goto_0
    new-instance v1, Lcom/yandex/mobile/ads/impl/vo;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/uk;->a()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v0, p0}, Lcom/yandex/mobile/ads/impl/vo;-><init>(Lcom/yandex/mobile/ads/impl/vo$a;Ljava/lang/String;)V

    return-object v1

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
