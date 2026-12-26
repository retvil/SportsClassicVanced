.class public final Lcom/yandex/mobile/ads/impl/hi1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/hi1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/hi1;
    .locals 2

    const-string v0, "javaName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4b88569

    if-eq v0, v1, :cond_1

    const v1, 0x4c38896

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v0, "TLSv1.3"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    sget-object p0, Lcom/yandex/mobile/ads/impl/hi1;->b:Lcom/yandex/mobile/ads/impl/hi1;

    goto :goto_0

    :pswitch_1
    const-string v0, "TLSv1.2"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 5
    sget-object p0, Lcom/yandex/mobile/ads/impl/hi1;->c:Lcom/yandex/mobile/ads/impl/hi1;

    goto :goto_0

    :pswitch_2
    const-string v0, "TLSv1.1"

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    sget-object p0, Lcom/yandex/mobile/ads/impl/hi1;->d:Lcom/yandex/mobile/ads/impl/hi1;

    goto :goto_0

    :cond_0
    const-string v0, "TLSv1"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 14
    sget-object p0, Lcom/yandex/mobile/ads/impl/hi1;->e:Lcom/yandex/mobile/ads/impl/hi1;

    goto :goto_0

    :cond_1
    const-string v0, "SSLv3"

    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 20
    sget-object p0, Lcom/yandex/mobile/ads/impl/hi1;->f:Lcom/yandex/mobile/ads/impl/hi1;

    :goto_0
    return-object p0

    .line 21
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unexpected TLS version: "

    .line 22
    invoke-static {v1, p0}, Lcom/yandex/mobile/ads/impl/vy1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 69
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch -0x1dfc3f27
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
