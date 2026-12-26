.class public final Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;
.super Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;
.source "CatfishStickerAdModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StickerItem"
.end annotation


# instance fields
.field private final ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;->ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;->ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    iget-object p1, p1, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;->ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getAd()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;->ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;->ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/custom/catfish/CatfishStickerAdModel$StickerItem;->ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "StickerItem(ad="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
