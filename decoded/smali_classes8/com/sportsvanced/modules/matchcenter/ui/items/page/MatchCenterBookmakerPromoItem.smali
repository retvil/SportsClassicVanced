.class public final Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;
.super Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;
.source "MatchCenterBookmakerPromoItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field private final matchId:Ljava/lang/String;

.field private final promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

.field private final tournamentId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;

    .line 28
    sget v0, Lcom/sportsvanced/modules/match_center/R$layout;->item_match_center_fonbet_promo:I

    sput v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "promo"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->tournamentId:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->matchId:Ljava/lang/String;

    .line 12
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBonusUrl()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBonusUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBroadcastUrl()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBroadcastUrl()Ljava/lang/String;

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

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 17
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getTournamentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getTournamentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->matchId:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->matchId:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBookmaker()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->getBookmaker()Ljava/lang/String;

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

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    return-object v0
.end method

.method public final getMatchId()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->matchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    return-object v0
.end method

.method public getTournamentId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->tournamentId:Ljava/lang/String;

    return-object v0
.end method
