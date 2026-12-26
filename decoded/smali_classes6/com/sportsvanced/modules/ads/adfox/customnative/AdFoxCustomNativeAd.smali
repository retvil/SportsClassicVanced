.class public final Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;
.super Ljava/lang/Object;
.source "AdFoxCustomNativeAd.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;


# instance fields
.field private final adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field private final adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

.field private final data:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;",
            "Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/google/gson/JsonElement;",
            ">;)V"
        }
    .end annotation

    const-string v0, "template"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adUnit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    .line 12
    iput-object p2, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->data:Ljava/util/Map;

    .line 16
    sget-object p1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    iput-object p1, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    .line 0
    return-void
.end method

.method public getAdNetwork()Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->adNetwork:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method

.method public getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->adUnit:Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;

    return-object v0
.end method

.method public getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public getTemplate()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->template:Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAdTemplate;

    return-object v0
.end method

.method public getText(Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAd;->data:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonNull()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 22
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->isJsonPrimitive()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 23
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public recordClick(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "assetName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public recordImpression()V
    .locals 0

    .line 0
    return-void
.end method
