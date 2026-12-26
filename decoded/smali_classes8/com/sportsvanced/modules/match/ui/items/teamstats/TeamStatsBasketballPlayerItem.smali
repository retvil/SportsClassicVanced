.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;
.super Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;
.source "TeamStatsBasketballPlayerItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final matches:I

.field private final passesAvg:I

.field private final points:I

.field private final pointsAvg:F

.field private final reboundsAvg:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem$Companion;

    .line 24
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_basketball_player:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;[IIFIII)V
    .locals 1

    const-string v0, "flagIds"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;-><init>(JILjava/lang/String;[I)V

    .line 13
    iput p6, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->matches:I

    .line 14
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->pointsAvg:F

    .line 15
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->points:I

    .line 16
    iput p9, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->passesAvg:I

    .line 17
    iput p10, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->reboundsAvg:I

    return-void
.end method


# virtual methods
.method public final getMatches()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->matches:I

    return v0
.end method

.method public final getPassesAvg()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->passesAvg:I

    return v0
.end method

.method public final getPointsAvg()F
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->pointsAvg:F

    return v0
.end method

.method public final getReboundsAvg()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->reboundsAvg:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 20
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsBasketballPlayerItem;->VIEW_TYPE:I

    return v0
.end method
