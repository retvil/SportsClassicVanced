.class public final Lcom/yandex/mobile/ads/impl/ht0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Ljava/lang/Throwable;)I
    .locals 6

    .line 3
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/fz0;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    .line 5
    instance-of v3, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-nez v3, :cond_1

    .line 6
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_1

    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_b

    .line 8
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v3

    const-string v4, "stackTrace"

    .line 9
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v3

    if-nez v4, :cond_2

    move v4, v1

    goto :goto_1

    :cond_2
    move v4, v2

    :goto_1
    xor-int/2addr v4, v1

    if-eqz v4, :cond_b

    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v4

    if-eqz v4, :cond_b

    .line 10
    aget-object v4, v3, v2

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "android.media.MediaCodec"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    .line 13
    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    const-string v4, "native_dequeueOutputBuffer"

    .line 14
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    const-string v4, "native_dequeueInputBuffer"

    .line 17
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v1, 0x2

    goto :goto_3

    :cond_5
    const-string v4, "native_stop"

    .line 20
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v1, 0x3

    goto :goto_3

    :cond_6
    const-string v4, "native_setSurface"

    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v1, 0x4

    goto :goto_3

    :cond_7
    const-string v4, "releaseOutputBuffer"

    .line 26
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/4 v1, 0x5

    goto :goto_3

    :cond_8
    const-string v4, "native_queueSecureInputBuffer"

    .line 29
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v1, 0x6

    goto :goto_3

    .line 30
    :cond_9
    instance-of v0, v0, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_a
    move v1, v2

    :goto_2
    if-eqz v1, :cond_b

    const/4 v1, 0x7

    goto :goto_3

    :cond_b
    move v1, v2

    :goto_3
    if-nez v1, :cond_26

    .line 31
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Throwable;)I

    move-result v2

    :cond_c
    if-nez v2, :cond_d

    const/16 p0, 0x1e

    goto/16 :goto_9

    :cond_d
    :goto_4
    move v1, v2

    goto/16 :goto_a

    .line 34
    :cond_e
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/b60;

    if-eqz v0, :cond_f

    const/16 p0, 0x9

    goto/16 :goto_9

    .line 37
    :cond_f
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/jg0$b;

    if-eqz v0, :cond_10

    const/16 p0, 0xa

    goto/16 :goto_9

    .line 40
    :cond_10
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/gg0$b;

    if-eqz v0, :cond_11

    const/16 p0, 0xb

    goto/16 :goto_9

    .line 46
    :cond_11
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    const/16 v2, 0xe

    if-eqz v0, :cond_12

    move p0, v2

    goto/16 :goto_9

    .line 49
    :cond_12
    instance-of v0, p0, Lcom/monetization/ads/exo/drm/e$a;

    if-eqz v0, :cond_17

    .line 50
    check-cast p0, Lcom/monetization/ads/exo/drm/e$a;

    .line 51
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/16 v0, 0x10

    if-nez p0, :cond_13

    move p0, v0

    goto/16 :goto_9

    .line 53
    :cond_13
    instance-of v1, p0, Landroid/media/MediaDrmResetException;

    if-nez v1, :cond_16

    .line 54
    instance-of v1, p0, Landroid/media/ResourceBusyException;

    if-eqz v1, :cond_14

    goto :goto_5

    .line 57
    :cond_14
    instance-of v1, p0, Landroid/media/MediaCodec$CryptoException;

    if-nez v1, :cond_d

    instance-of p0, p0, Lcom/yandex/mobile/ads/impl/mc0;

    if-eqz p0, :cond_15

    goto :goto_4

    :cond_15
    move v1, v0

    goto/16 :goto_a

    :cond_16
    :goto_5
    const/16 p0, 0xf

    goto/16 :goto_9

    .line 58
    :cond_17
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/w40;

    if-eqz v0, :cond_1b

    .line 59
    check-cast p0, Lcom/yandex/mobile/ads/impl/w40;

    .line 60
    iget p0, p0, Lcom/yandex/mobile/ads/impl/w40;->d:I

    const/16 v0, 0x191

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x193

    if-eq p0, v0, :cond_19

    const/16 v0, 0x194

    if-eq p0, v0, :cond_18

    const/16 p0, 0x15

    goto :goto_9

    :cond_18
    const/16 p0, 0x14

    goto :goto_9

    :cond_19
    const/16 p0, 0x13

    goto :goto_9

    :cond_1a
    const/16 p0, 0x12

    goto :goto_9

    .line 61
    :cond_1b
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/u40;

    if-eqz v0, :cond_1d

    .line 62
    check-cast p0, Lcom/yandex/mobile/ads/impl/u40;

    .line 63
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_1c

    const/16 p0, 0x16

    goto :goto_9

    :cond_1c
    const/16 p0, 0x17

    goto :goto_9

    .line 64
    :cond_1d
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/zx0;

    if-eqz v0, :cond_1e

    const/16 p0, 0x18

    goto :goto_9

    .line 67
    :cond_1e
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/pd0$g;

    if-eqz v0, :cond_1f

    const/16 p0, 0x19

    goto :goto_9

    .line 70
    :cond_1f
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/nd$a;

    if-eqz v0, :cond_20

    move v0, v1

    goto :goto_6

    .line 71
    :cond_20
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/nd$b;

    :goto_6
    if-eqz v0, :cond_21

    move v0, v1

    goto :goto_7

    .line 72
    :cond_21
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/mr$h;

    :goto_7
    if-eqz v0, :cond_22

    const/16 p0, 0x1a

    goto :goto_9

    .line 75
    :cond_22
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/mg1;

    if-eqz v0, :cond_23

    const/16 p0, 0x1b

    goto :goto_9

    .line 78
    :cond_23
    instance-of v0, p0, Lcom/yandex/mobile/ads/impl/ai$a;

    if-eqz v0, :cond_24

    goto :goto_8

    :cond_24
    instance-of v1, p0, Lcom/yandex/mobile/ads/impl/di$a;

    :goto_8
    if-eqz v1, :cond_25

    const/16 p0, 0x1c

    goto :goto_9

    :cond_25
    const/16 p0, 0x1f

    :goto_9
    move v1, p0

    :cond_26
    :goto_a
    return v1
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/tw;)Lcom/yandex/mobile/ads/impl/lo1;
    .locals 2

    const-string v0, "throwable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/ht0;->a(Ljava/lang/Throwable;)I

    move-result v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/lo1;

    invoke-direct {v1, v0, p0}, Lcom/yandex/mobile/ads/impl/lo1;-><init>(ILjava/lang/Throwable;)V

    return-object v1
.end method
