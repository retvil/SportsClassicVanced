.class public final Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockDividerItemDecoration;
.super Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDividerDecoration;
.source "MatchCenterCardBlockDividerItemDecoration.kt"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    sget v0, Lcom/sportsvanced/modules/match_center/R$color;->match_center_divider:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    .line 14
    invoke-direct {p0, p1, v0, v1}, Lcom/sportsvanced/modules/core/ui/util/itemdecoration/ItemsCardBlockDividerDecoration;-><init>(Landroid/content/Context;IF)V

    return-void
.end method

.method private final isViewTypePartOfBlock(I)Z
    .locals 1

    .line 25
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 26
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 27
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchPlaceholderItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-eq p1, v0, :cond_1

    .line 28
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;->getVIEW_TYPE()I

    move-result v0

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public needToDrawDivider(II)Z
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockDividerItemDecoration;->isViewTypePartOfBlock(I)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterCardBlockDividerItemDecoration;->isViewTypePartOfBlock(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 21
    sget-object p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterBookmakerPromoItem$Companion;->getVIEW_TYPE()I

    move-result p1

    if-eq p2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
