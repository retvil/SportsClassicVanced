.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;
.source "MatchLineUpSectionItem.java"


# static fields
.field public static final VIEW_TYPE_BASKETBALL_PLAYER:I

.field public static final VIEW_TYPE_FOOTBALL:I

.field public static final VIEW_TYPE_HOCKEY_GOALKEEPER:I

.field public static final VIEW_TYPE_HOCKEY_PLAYER:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_lineup_section_football:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_FOOTBALL:I

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_lineup_section_hockey_goalkeeper:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_HOCKEY_GOALKEEPER:I

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_lineup_section_hockey_player:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_HOCKEY_PLAYER:I

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_match_lineup_section_basketball_player:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpSectionItem;->VIEW_TYPE_BASKETBALL_PLAYER:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/table/TableSectionItem;-><init>(IZ)V

    return-void
.end method
