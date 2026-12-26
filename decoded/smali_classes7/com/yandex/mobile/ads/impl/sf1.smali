.class public final Lcom/yandex/mobile/ads/impl/sf1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;I)Lcom/yandex/mobile/ads/impl/un;
    .locals 2

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->e()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ff$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ff;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/ff;->b:Lcom/yandex/mobile/ads/impl/ff;

    .line 7
    :cond_1
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/ze;->a(Lcom/yandex/mobile/ads/impl/ff;)Lcom/yandex/mobile/ads/impl/ye;

    move-result-object v0

    .line 8
    invoke-interface {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/ye;->a(Landroid/content/Context;I)I

    move-result p0

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/un;

    sget-object v1, Lcom/monetization/ads/base/SizeInfo$b;->d:Lcom/monetization/ads/base/SizeInfo$b;

    invoke-direct {v0, p1, p0, v1}, Lcom/yandex/mobile/ads/impl/un;-><init>(IILcom/monetization/ads/base/SizeInfo$b;)V

    return-object v0
.end method
