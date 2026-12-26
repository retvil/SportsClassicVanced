.class public final Lcom/yandex/mobile/ads/impl/ox1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/video/playback/model/VideoAd;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ha0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ha0;)V
    .locals 1

    const-string v0, "videoAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ha0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/ox1;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/ox1;

    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ha0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getAdPodInfo()Lcom/yandex/mobile/ads/video/playback/model/AdPodInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/nv1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ha0;->a()Lcom/yandex/mobile/ads/impl/no1;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/nv1;-><init>(Lcom/yandex/mobile/ads/impl/no1;)V

    return-object v0
.end method

.method public final getDuration()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ha0;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ha0;->c()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getMediaFile()Lcom/yandex/mobile/ads/video/playback/model/MediaFile;
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/pw1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ha0;->e()Lcom/yandex/mobile/ads/impl/aa0;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/yandex/mobile/ads/impl/pw1;-><init>(Lcom/yandex/mobile/ads/impl/aa0;)V

    return-object v0
.end method

.method public final getSkipInfo()Lcom/yandex/mobile/ads/video/playback/model/SkipInfo;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ha0;->f()Lcom/yandex/mobile/ads/impl/zo1;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/yandex/mobile/ads/impl/gx1;

    invoke-direct {v1, v0}, Lcom/yandex/mobile/ads/impl/gx1;-><init>(Lcom/yandex/mobile/ads/impl/zo1;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ha0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
