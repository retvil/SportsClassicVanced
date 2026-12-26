.class public final Lcom/yandex/mobile/ads/impl/d8;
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
    .locals 3

    .line 1
    instance-of v0, p0, Lcom/google/android/exoplayer2/ExoPlaybackException;

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/d8;->b(Ljava/lang/Throwable;)I

    move-result v0

    if-nez v0, :cond_1d

    .line 3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/d8;->a(Ljava/lang/Throwable;)I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move v0, p0

    if-nez v0, :cond_1d

    goto/16 :goto_5

    .line 6
    :cond_1
    instance-of v0, p0, Lcom/google/android/exoplayer2/ExoTimeoutException;

    if-eqz v0, :cond_2

    const/16 p0, 0x8

    goto/16 :goto_6

    .line 9
    :cond_2
    instance-of v0, p0, Lcom/google/android/exoplayer2/IllegalSeekPositionException;

    if-eqz v0, :cond_3

    const/16 p0, 0x9

    goto/16 :goto_6

    .line 12
    :cond_3
    instance-of v0, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecUtil$DecoderQueryException;

    if-eqz v0, :cond_4

    const/16 p0, 0xa

    goto/16 :goto_6

    .line 15
    :cond_4
    instance-of v0, p0, Lcom/google/android/exoplayer2/mediacodec/MediaCodecRenderer$DecoderInitializationException;

    if-eqz v0, :cond_5

    const/16 p0, 0xb

    goto/16 :goto_6

    .line 18
    :cond_5
    instance-of v0, p0, Lcom/google/android/exoplayer2/video/MediaCodecVideoDecoderException;

    if-eqz v0, :cond_6

    .line 19
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/d8;->b(Ljava/lang/Throwable;)I

    move-result v0

    if-nez v0, :cond_1d

    const/16 p0, 0xc

    goto/16 :goto_6

    .line 21
    :cond_6
    instance-of v0, p0, Lcom/google/android/exoplayer2/source/BehindLiveWindowException;

    if-eqz v0, :cond_7

    const/16 p0, 0xd

    goto/16 :goto_6

    .line 24
    :cond_7
    instance-of v0, p0, Landroid/media/MediaCodec$CryptoException;

    const/16 v1, 0xe

    if-eqz v0, :cond_8

    move p0, v1

    goto/16 :goto_6

    .line 27
    :cond_8
    instance-of v0, p0, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    if-eqz v0, :cond_d

    .line 28
    check-cast p0, Lcom/google/android/exoplayer2/drm/DrmSession$DrmSessionException;

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/16 v0, 0x10

    if-nez p0, :cond_9

    move p0, v0

    goto/16 :goto_6

    .line 31
    :cond_9
    instance-of v2, p0, Landroid/media/MediaDrmResetException;

    if-nez v2, :cond_c

    .line 32
    instance-of v2, p0, Landroid/media/ResourceBusyException;

    if-eqz v2, :cond_a

    goto :goto_1

    .line 35
    :cond_a
    instance-of v2, p0, Landroid/media/MediaCodec$CryptoException;

    if-nez v2, :cond_b

    instance-of p0, p0, Lcom/google/android/exoplayer2/drm/KeysExpiredException;

    if-eqz p0, :cond_1d

    :cond_b
    move v0, v1

    goto/16 :goto_7

    :cond_c
    :goto_1
    const/16 p0, 0xf

    goto/16 :goto_6

    .line 36
    :cond_d
    instance-of v0, p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$CleartextNotPermittedException;

    if-eqz v0, :cond_e

    const/16 p0, 0x11

    goto/16 :goto_6

    .line 39
    :cond_e
    instance-of v0, p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    if-eqz v0, :cond_12

    .line 40
    check-cast p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;

    .line 41
    iget p0, p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$InvalidResponseCodeException;->responseCode:I

    const/16 v0, 0x191

    if-eq p0, v0, :cond_11

    const/16 v0, 0x193

    if-eq p0, v0, :cond_10

    const/16 v0, 0x194

    if-eq p0, v0, :cond_f

    const/16 p0, 0x15

    goto :goto_6

    :cond_f
    const/16 p0, 0x14

    goto :goto_6

    :cond_10
    const/16 p0, 0x13

    goto :goto_6

    :cond_11
    const/16 p0, 0x12

    goto :goto_6

    .line 42
    :cond_12
    instance-of v0, p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    if-eqz v0, :cond_14

    .line 43
    check-cast p0, Lcom/google/android/exoplayer2/upstream/HttpDataSource$HttpDataSourceException;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p0, p0, Ljavax/net/ssl/SSLHandshakeException;

    if-eqz p0, :cond_13

    const/16 p0, 0x16

    goto :goto_6

    :cond_13
    const/16 p0, 0x17

    goto :goto_6

    .line 45
    :cond_14
    instance-of v0, p0, Lcom/google/android/exoplayer2/ParserException;

    if-eqz v0, :cond_15

    const/16 p0, 0x18

    goto :goto_6

    .line 48
    :cond_15
    instance-of v0, p0, Lcom/google/android/exoplayer2/upstream/Loader$UnexpectedLoaderException;

    if-eqz v0, :cond_16

    const/16 p0, 0x19

    goto :goto_6

    .line 51
    :cond_16
    instance-of v0, p0, Lcom/google/android/exoplayer2/audio/AudioSink$ConfigurationException;

    const/4 v1, 0x1

    if-eqz v0, :cond_17

    move v0, v1

    goto :goto_2

    .line 52
    :cond_17
    instance-of v0, p0, Lcom/google/android/exoplayer2/audio/AudioSink$InitializationException;

    :goto_2
    if-eqz v0, :cond_18

    move v0, v1

    goto :goto_3

    .line 53
    :cond_18
    instance-of v0, p0, Lcom/google/android/exoplayer2/audio/DefaultAudioSink$InvalidAudioTrackTimestampException;

    :goto_3
    if-eqz v0, :cond_19

    const/16 p0, 0x1a

    goto :goto_6

    .line 56
    :cond_19
    instance-of v0, p0, Lcom/google/android/exoplayer2/text/SubtitleDecoderException;

    if-eqz v0, :cond_1a

    const/16 p0, 0x1b

    goto :goto_6

    .line 59
    :cond_1a
    instance-of v0, p0, Lcom/google/android/exoplayer2/upstream/cache/Cache$CacheException;

    if-eqz v0, :cond_1b

    goto :goto_4

    :cond_1b
    instance-of v1, p0, Lcom/google/android/exoplayer2/upstream/cache/CacheDataSink$CacheDataSinkException;

    :goto_4
    if-eqz v1, :cond_1c

    const/16 p0, 0x1c

    goto :goto_6

    :cond_1c
    :goto_5
    const/16 p0, 0x1d

    :goto_6
    move v0, p0

    :cond_1d
    :goto_7
    return v0
.end method

.method private static b(Ljava/lang/Throwable;)I
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_b

    .line 2
    instance-of v1, p0, Landroid/media/MediaCodec$CodecException;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_1

    .line 3
    instance-of v1, p0, Ljava/lang/IllegalStateException;

    if-nez v1, :cond_1

    instance-of v1, p0, Ljava/lang/IllegalArgumentException;

    if-eqz v1, :cond_b

    .line 5
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    const-string v3, "stackTrace"

    .line 6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v3, v1

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    xor-int/2addr v3, v2

    if-eqz v3, :cond_b

    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 7
    aget-object v3, v1, v0

    invoke-virtual {v3}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.media.MediaCodec"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    .line 10
    aget-object v1, v1, v0

    invoke-virtual {v1}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v3, "native_dequeueOutputBuffer"

    .line 11
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    const-string v3, "native_dequeueInputBuffer"

    .line 14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/4 v0, 0x2

    goto :goto_3

    :cond_5
    const-string v3, "native_stop"

    .line 17
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    const/4 v0, 0x3

    goto :goto_3

    :cond_6
    const-string v3, "native_setSurface"

    .line 20
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v0, 0x4

    goto :goto_3

    :cond_7
    const-string v3, "releaseOutputBuffer"

    .line 23
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    const/4 v0, 0x5

    goto :goto_3

    :cond_8
    const-string v3, "native_queueSecureInputBuffer"

    .line 26
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x6

    goto :goto_3

    .line 27
    :cond_9
    instance-of p0, p0, Landroid/media/MediaCodec$CodecException;

    if-eqz p0, :cond_a

    goto :goto_2

    :cond_a
    move v2, v0

    :goto_2
    if-eqz v2, :cond_b

    const/4 v0, 0x7

    :cond_b
    :goto_3
    return v0
.end method

.method public static c(Ljava/lang/Throwable;)Lcom/yandex/mobile/ads/impl/lo1;
    .locals 2

    const-string v0, "throwable"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/d8;->a(Ljava/lang/Throwable;)I

    move-result v0

    .line 2
    new-instance v1, Lcom/yandex/mobile/ads/impl/lo1;

    invoke-direct {v1, v0, p0}, Lcom/yandex/mobile/ads/impl/lo1;-><init>(ILjava/lang/Throwable;)V

    return-object v1
.end method
