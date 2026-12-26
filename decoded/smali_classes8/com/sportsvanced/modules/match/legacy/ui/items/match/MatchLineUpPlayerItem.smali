.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;
.super Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;
.source "MatchLineUpPlayerItem.java"


# static fields
.field public static final VIEW_TYPE_BASKETBALL_PLAYER:I

.field public static final VIEW_TYPE_FOOTBALL:I

.field public static final VIEW_TYPE_HOCKEY_GOALKEEPER:I

.field public static final VIEW_TYPE_HOCKEY_PLAYER:I


# instance fields
.field private odd:Z

.field private final viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 11
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->football_item_match_lineup_player:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_FOOTBALL:I

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_match_lineup_goalkeeper:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_HOCKEY_GOALKEEPER:I

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->hockey_item_match_lineup_player:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_HOCKEY_PLAYER:I

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->basketball_item_match_lineup_player:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->VIEW_TYPE_BASKETBALL_PLAYER:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/ui/items/PlayerItemBase;-><init>()V

    .line 21
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->viewType:I

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->viewType:I

    return v0
.end method

.method public isOdd()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->odd:Z

    return v0
.end method

.method public setOdd(Z)V
    .locals 0

    .line 29
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/MatchLineUpPlayerItem;->odd:Z

    return-void
.end method
