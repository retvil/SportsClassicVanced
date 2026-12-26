.class public final Lcom/yandex/mobile/ads/impl/m50;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/l50$b;Ljavax/net/ssl/SSLSocketFactory;)Lcom/yandex/mobile/ads/impl/yf;
    .locals 1

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/d91;->Z()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 4
    new-instance p0, Lcom/yandex/mobile/ads/impl/n50;

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/n50;-><init>(Lcom/yandex/mobile/ads/impl/uk1;Ljavax/net/ssl/SSLSocketFactory;)V

    goto :goto_1

    .line 6
    :cond_1
    new-instance p0, Lcom/yandex/mobile/ads/impl/l50;

    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/l50;-><init>(Lcom/yandex/mobile/ads/impl/l50$b;Ljavax/net/ssl/SSLSocketFactory;)V

    :goto_1
    return-object p0
.end method
