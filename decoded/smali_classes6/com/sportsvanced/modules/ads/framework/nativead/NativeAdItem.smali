.class public abstract Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;
.super Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;
.source "NativeAdItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;",
        "Lcom/sportsvanced/modules/ads/framework/unite/item/UniteAdItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/item/AdItem;-><init>()V

    return-void
.end method


# virtual methods
.method public areContentsTheSame(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->areContentsTheSame(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->getHeadline()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->getHeadline()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->getBody()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->getBody()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->areItemsTheSame(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)Z

    move-result p1

    return p1
.end method

.method public abstract getAdUnit()Lcom/sportsvanced/modules/ads/framework/unite/AdUnit;
.end method

.method public abstract getBody()Ljava/lang/String;
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;->getChangePayload(Lcom/sportsvanced/modules/ads/framework/nativead/NativeAdItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract getDivider()Z
.end method

.method public abstract getHeadline()Ljava/lang/String;
.end method
