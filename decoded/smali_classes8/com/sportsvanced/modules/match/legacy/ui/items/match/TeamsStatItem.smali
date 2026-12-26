.class public Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamsStatItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field public final draws:I

.field public final firstMatchTime:Ljava/lang/String;

.field public final firstTeamWins:I

.field public final secondTeamWins:I

.field public final total:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 12
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_teams_matches_stat:I

    sput v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;Ljava/lang/String;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 22
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->getTotal()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->total:I

    .line 23
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->getFirstTeamWins()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->firstTeamWins:I

    .line 24
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->getSecondTeamWins()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->secondTeamWins:I

    .line 25
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TeamsMatches;->getDraws()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->draws:I

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->firstMatchTime:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getViewType()I
    .locals 1

    .line 32
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->VIEW_TYPE:I

    return v0
.end method
