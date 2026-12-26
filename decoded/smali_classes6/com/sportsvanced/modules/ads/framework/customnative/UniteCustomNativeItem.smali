.class public Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;
.super Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;
.source "UniteCustomNativeItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;


# instance fields
.field private final ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->getAd()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->destroy()V

    return-void
.end method

.method public getAd()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->ad:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    return-object v0
.end method

.method public final recordClick(Ljava/lang/String;)V
    .locals 1

    const-string v0, "assetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->getAd()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->recordClick(Ljava/lang/String;)V

    return-void
.end method

.method public final recordImpression()V
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->getAd()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    move-result-object v0

    invoke-interface {v0}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->recordImpression()V

    return-void
.end method
