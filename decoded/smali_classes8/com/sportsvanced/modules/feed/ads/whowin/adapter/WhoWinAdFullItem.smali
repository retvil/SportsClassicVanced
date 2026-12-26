.class public final Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;
.super Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;
.source "WhoWinAdFullItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nWhoWinAdFullItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WhoWinAdFullItem.kt\ncom/sportsvanceds/feed/ads/whowin/adapter/WhoWinAdFullItem\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,41:1\n470#2:42\n470#2:43\n*S KotlinDebug\n*F\n+ 1 WhoWinAdFullItem.kt\ncom/sportsvanceds/feed/ads/whowin/adapter/WhoWinAdFullItem\n*L\n19#1:42\n20#1:43\n*E\n"
.end annotation


# instance fields
.field private final btnColor:I

.field private final btnTextColor:I

.field private final firstTeamLogo:Ljava/lang/String;

.field private final firstTeamName:Ljava/lang/String;

.field private final promoUrl:Ljava/lang/String;

.field private final secondTeamLogo:Ljava/lang/String;

.field private final secondTeamName:Ljava/lang/String;

.field private final textPromo:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;)V
    .locals 1

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "apiData"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/ads/framework/customnative/UniteCustomNativeItem;-><init>(Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;)V

    .line 13
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->getFirstTeamName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->firstTeamName:Ljava/lang/String;

    .line 14
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->getSecondTeamName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->secondTeamName:Ljava/lang/String;

    .line 15
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->getFirstTeamLogo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->firstTeamLogo:Ljava/lang/String;

    .line 16
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->getSecondTeamLogo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->secondTeamLogo:Ljava/lang/String;

    .line 17
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/ads/whowin/data/WhoWinApiData;->getUrl()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->promoUrl:Ljava/lang/String;

    const-string p2, "btnTextColor"

    .line 19
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 470
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 19
    iput p2, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->btnTextColor:I

    const-string p2, "btnColor"

    .line 20
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 470
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    .line 20
    iput p2, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->btnColor:I

    const-string p2, "textPromo"

    .line 21
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/ads/framework/customnative/CustomNativeAd;->getText(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->textPromo:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 30
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->firstTeamName:Ljava/lang/String;

    iget-object v2, p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->firstTeamName:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->secondTeamName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->secondTeamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 32
    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->firstTeamLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->firstTeamLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    .line 33
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->secondTeamLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->secondTeamLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 34
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->promoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->promoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 35
    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->btnTextColor:I

    iget v3, p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->btnTextColor:I

    if-eq v1, v3, :cond_6

    return v2

    .line 36
    :cond_6
    iget v1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->btnColor:I

    iget v3, p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->btnColor:I

    if-eq v1, v3, :cond_7

    return v2

    .line 37
    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->textPromo:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->textPromo:Ljava/lang/CharSequence;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final getBtnColor()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->btnColor:I

    return v0
.end method

.method public final getBtnTextColor()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->btnTextColor:I

    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    check-cast p1, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->getChangePayload(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;)Ljava/lang/Object;
    .locals 0

    .line 9
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getFirstTeamLogo()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->firstTeamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getFirstTeamName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->firstTeamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromoUrl()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->promoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondTeamLogo()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->secondTeamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecondTeamName()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->secondTeamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTextPromo()Ljava/lang/CharSequence;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ads/whowin/adapter/WhoWinAdFullItem;->textPromo:Ljava/lang/CharSequence;

    return-object v0
.end method
