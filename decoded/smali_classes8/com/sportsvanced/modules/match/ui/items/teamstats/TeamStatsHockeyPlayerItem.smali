.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;
.super Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;
.source "TeamStatsHockeyPlayerItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final goals:I

.field private final matches:I

.field private final passes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem$Companion;

    .line 38
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_hockey_player:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;[IIII)V
    .locals 1

    const-string v0, "flagIds"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;-><init>(JILjava/lang/String;[I)V

    .line 13
    iput p6, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->matches:I

    .line 14
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->goals:I

    .line 15
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->passes:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 25
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 26
    :cond_1
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 27
    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->matches:I

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->matches:I

    if-eq v1, v3, :cond_3

    return v2

    .line 28
    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->goals:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->goals:I

    if-eq v1, v3, :cond_4

    return v2

    .line 29
    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->passes:I

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->passes:I

    if-ne v1, p1, :cond_5

    goto :goto_0

    :cond_5
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getGoals()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->goals:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->matches:I

    return v0
.end method

.method public final getPasses()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->passes:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    .line 33
    invoke-super {p0}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->matches:I

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->goals:I

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsHockeyPlayerItem;->passes:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TeamStatsHockeyPlayerItem(matches="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goals="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", passes="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
