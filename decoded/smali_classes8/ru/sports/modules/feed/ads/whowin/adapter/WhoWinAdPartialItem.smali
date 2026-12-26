.class public final Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;
.super Lru/sports/modules/ads/framework/customnative/UniteCustomNativeItem;
.source "WhoWinAdPartialItem.kt"

# interfaces
.implements Lru/sports/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lru/sports/modules/ads/framework/customnative/UniteCustomNativeItem;",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lru/sports/modules/ads/framework/customnative/CustomNativeAd;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0, p1}, Lru/sports/modules/ads/framework/customnative/UniteCustomNativeItem;-><init>(Lru/sports/modules/ads/framework/customnative/CustomNativeAd;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;->areContentsTheSame(Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;->areItemsTheSame(Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;

    invoke-virtual {p0, p1}, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;->getChangePayload(Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdPartialItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final plus(Lru/sports/modules/feed/ads/whowin/data/WhoWinApiData;)Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;
    .locals 2

    const-string v0, "apiData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    new-instance v0, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    invoke-virtual {p0}, Lru/sports/modules/ads/framework/customnative/UniteCustomNativeItem;->getAd()Lru/sports/modules/ads/framework/customnative/CustomNativeAd;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lru/sports/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;-><init>(Lru/sports/modules/ads/framework/customnative/CustomNativeAd;Lru/sports/modules/feed/ads/whowin/data/WhoWinApiData;)V

    return-object v0
.end method
