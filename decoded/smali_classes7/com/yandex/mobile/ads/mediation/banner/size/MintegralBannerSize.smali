.class public final Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final area:I

.field private final height:I

.field private final width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->width:I

    .line 3
    iput p2, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->height:I

    mul-int/2addr p1, p2

    .line 5
    iput p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->area:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->width:I

    check-cast p1, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;

    iget v2, p1, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->width:I

    if-ne v0, v2, :cond_1

    iget v0, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->height:I

    iget p1, p1, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->height:I

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final getArea()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->area:I

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->width:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->height:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isFitIn(II)Z
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->width:I

    if-gt v0, p1, :cond_0

    iget p1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->height:I

    if-gt p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BannerSize(width = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->width:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yandex/mobile/ads/mediation/banner/size/MintegralBannerSize;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
