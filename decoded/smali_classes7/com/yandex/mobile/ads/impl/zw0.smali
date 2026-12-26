.class public final Lcom/yandex/mobile/ads/impl/zw0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/mm1;)Lcom/yandex/mobile/ads/impl/um1;
    .locals 3
    .param p0    # Lcom/yandex/mobile/ads/impl/mm1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/mobile/ads/impl/om1;,
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mm1;->b()Lcom/monetization/ads/video/models/ad/JavaScriptResource;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/monetization/ads/video/models/ad/JavaScriptResource;->c()Ljava/lang/String;

    move-result-object v1

    const-string v2, "omid"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 8
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-virtual {v0}, Lcom/monetization/ads/video/models/ad/JavaScriptResource;->d()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mm1;->d()Ljava/lang/String;

    move-result-object v0

    .line 10
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/mm1;->c()Ljava/lang/String;

    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 14
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/um1;->a(Ljava/net/URL;)Lcom/yandex/mobile/ads/impl/um1;

    move-result-object p0

    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, v1, p0}, Lcom/yandex/mobile/ads/impl/um1;->a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/um1;

    move-result-object p0

    :goto_0
    return-object p0

    .line 18
    :catch_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/om1;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/om1;-><init>(Lcom/yandex/mobile/ads/impl/mm1;I)V

    throw v0

    .line 19
    :cond_1
    new-instance v0, Lcom/yandex/mobile/ads/impl/om1;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/yandex/mobile/ads/impl/om1;-><init>(Lcom/yandex/mobile/ads/impl/mm1;I)V

    throw v0
.end method
