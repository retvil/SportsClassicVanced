.class public final Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;
.super Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;
.source "WhoWinAdPartialItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;)Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;
    .locals 2

    const-string v0, "apiData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;->getAd()Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;)V

    return-object v0
.end method
