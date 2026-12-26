.class final Lcom/applovin/exoplayer2/k/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1f
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/exoplayer2/k/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# direct methods
.method public static a(Landroid/os/Bundle;)V
    .locals 2

    .line 233
    invoke-static {}, Lcom/applovin/exoplayer2/k/f$a$$ExternalSyntheticApiModelOutline3;->m()Landroid/media/ApplicationMediaCapabilities$Builder;

    move-result-object v0

    const-string v1, "video/hevc"

    .line 235
    invoke-static {v0, v1}, Lcom/applovin/exoplayer2/k/f$a$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/ApplicationMediaCapabilities$Builder;Ljava/lang/String;)Landroid/media/ApplicationMediaCapabilities$Builder;

    move-result-object v0

    const-string v1, "android.media.feature.hdr.dolby_vision"

    .line 236
    invoke-static {v0, v1}, Lcom/applovin/exoplayer2/k/f$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/ApplicationMediaCapabilities$Builder;Ljava/lang/String;)Landroid/media/ApplicationMediaCapabilities$Builder;

    move-result-object v0

    const-string v1, "android.media.feature.hdr.hdr10"

    .line 237
    invoke-static {v0, v1}, Lcom/applovin/exoplayer2/k/f$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/ApplicationMediaCapabilities$Builder;Ljava/lang/String;)Landroid/media/ApplicationMediaCapabilities$Builder;

    move-result-object v0

    const-string v1, "android.media.feature.hdr.hdr10_plus"

    .line 238
    invoke-static {v0, v1}, Lcom/applovin/exoplayer2/k/f$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/ApplicationMediaCapabilities$Builder;Ljava/lang/String;)Landroid/media/ApplicationMediaCapabilities$Builder;

    move-result-object v0

    const-string v1, "android.media.feature.hdr.hlg"

    .line 239
    invoke-static {v0, v1}, Lcom/applovin/exoplayer2/k/f$a$$ExternalSyntheticApiModelOutline1;->m(Landroid/media/ApplicationMediaCapabilities$Builder;Ljava/lang/String;)Landroid/media/ApplicationMediaCapabilities$Builder;

    move-result-object v0

    .line 240
    invoke-static {v0}, Lcom/applovin/exoplayer2/k/f$a$$ExternalSyntheticApiModelOutline2;->m(Landroid/media/ApplicationMediaCapabilities$Builder;)Landroid/media/ApplicationMediaCapabilities;

    move-result-object v0

    const-string v1, "android.provider.extra.MEDIA_CAPABILITIES"

    .line 241
    invoke-virtual {p0, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
