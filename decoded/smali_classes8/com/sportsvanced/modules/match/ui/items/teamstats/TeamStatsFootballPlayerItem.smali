.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;
.super Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;
.source "TeamStatsFootballPlayerItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final goals:I

.field private final goalsAndPasses:I

.field private final matches:I

.field private final passes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem$Companion;

    .line 26
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_football_player:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;[IIIII)V
    .locals 1

    const-string v0, "flagIds"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;-><init>(JILjava/lang/String;[I)V

    .line 13
    iput p6, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->matches:I

    .line 14
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->goals:I

    .line 15
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->passes:I

    .line 16
    iput p9, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->goalsAndPasses:I

    return-void
.end method


# virtual methods
.method public final getGoals()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->goals:I

    return v0
.end method

.method public final getGoalsAndPasses()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->goalsAndPasses:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->matches:I

    return v0
.end method

.method public final getPasses()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->passes:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 19
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->VIEW_TYPE:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 22
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->matches:I

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->goals:I

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->passes:I

    iget v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsFootballPlayerItem;->goalsAndPasses:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "TeamStatsFootballPlayerItem(matches="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goals="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", passes="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goalsAndPasses="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
