.class public final Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAdInfo;
.super Ljava/lang/Object;
.source "AdFoxCustomNativeAdInfo.kt"


# instance fields
.field private final data:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation
.end field

.field private final template:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template"
    .end annotation
.end field


# virtual methods
.method public final getData()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonElement;",
            ">;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAdInfo;->data:Ljava/util/Map;

    return-object v0
.end method

.method public final getTemplate()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/ads/adfox/customnative/AdFoxCustomNativeAdInfo;->template:Ljava/lang/String;

    return-object v0
.end method
