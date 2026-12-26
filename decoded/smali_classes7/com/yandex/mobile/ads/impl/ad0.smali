.class public final Lcom/yandex/mobile/ads/impl/ad0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/yandex/mobile/ads/impl/c91;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    const-string v0, "customCertificatesProvider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ad0;->b(Lcom/yandex/mobile/ads/impl/c91;)Lcom/yandex/mobile/ads/impl/za1;

    move-result-object p0

    const-string v0, "trustManager"

    .line 2
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    new-instance v0, Lcom/yandex/mobile/ads/impl/w71;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/w71;-><init>(Lcom/yandex/mobile/ads/impl/za1;)V

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/w71;->a()Ljavax/net/ssl/SSLContext;

    move-result-object p0

    invoke-virtual {p0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    move-result-object p0

    const-string v0, "SSLContextBuilder(trustM\u2026er).build().socketFactory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lcom/yandex/mobile/ads/impl/c91;)Lcom/yandex/mobile/ads/impl/za1;
    .locals 1

    const-string v0, "customCertificatesProvider"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ja;->a(Lcom/yandex/mobile/ads/impl/dq;)Lcom/yandex/mobile/ads/impl/za1;

    move-result-object p0

    return-object p0
.end method
