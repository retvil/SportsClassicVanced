.class public final Lcom/yandex/mobile/ads/impl/eu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/du1;


# instance fields
.field private final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/eu1$a;->a:Lcom/yandex/mobile/ads/impl/eu1$a;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/eu1;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/http/SslError;)Z
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sslError"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {}, Lcom/yandex/mobile/ads/impl/va1;->b()Lcom/yandex/mobile/ads/impl/va1;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/va1;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/d91;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/d91;->L()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 9
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_1

    .line 10
    invoke-virtual {p2}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p2

    invoke-static {p2}, Lcom/yandex/mobile/ads/impl/eu1$$ExternalSyntheticApiModelOutline0;->m(Landroid/net/http/SslCertificate;)Ljava/security/cert/X509Certificate;

    move-result-object p2

    goto :goto_0

    .line 12
    :cond_1
    invoke-virtual {p2}, Landroid/net/http/SslError;->getCertificate()Landroid/net/http/SslCertificate;

    move-result-object p2

    const-string v0, "sslError.certificate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/eu1;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "<get-certificateFactory>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/security/cert/CertificateFactory;

    .line 14
    invoke-static {p2, v0}, Lcom/yandex/mobile/ads/impl/v71;->a(Landroid/net/http/SslCertificate;Ljava/security/cert/CertificateFactory;)Ljava/security/cert/X509Certificate;

    move-result-object p2

    :goto_0
    if-nez p2, :cond_2

    return v1

    .line 21
    :cond_2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/cq;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/c91;

    move-result-object p1

    .line 23
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/ad0;->b(Lcom/yandex/mobile/ads/impl/c91;)Lcom/yandex/mobile/ads/impl/za1;

    move-result-object p1

    const/4 v0, 0x1

    :try_start_0
    new-array v2, v0, [Ljava/security/cert/X509Certificate;

    aput-object p2, v2, v1

    const-string p2, "RSA"

    .line 25
    invoke-interface {p1, v2, p2}, Ljavax/net/ssl/X509TrustManager;->checkServerTrusted([Ljava/security/cert/X509Certificate;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v1, v0

    :catch_0
    :cond_3
    :goto_1
    return v1
.end method
