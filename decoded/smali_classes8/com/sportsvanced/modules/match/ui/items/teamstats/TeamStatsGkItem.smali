.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;
.super Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;
.source "TeamStatsGkItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem$Companion;

.field public static final VIEW_TYPE:I


# instance fields
.field private final concededGoals:I

.field private final matches:I

.field private final whiteWhashMatches:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem$Companion;

    .line 38
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_goalkeeper:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JILjava/lang/String;[IIII)V
    .locals 1

    const-string v0, "flagIds"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct/range {p0 .. p5}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsPlayerItem;-><init>(JILjava/lang/String;[I)V

    .line 13
    iput p6, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->matches:I

    .line 14
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->whiteWhashMatches:I

    .line 15
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->concededGoals:I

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
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;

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
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->matches:I

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->matches:I

    if-eq v1, v3, :cond_3

    return v2

    .line 28
    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->whiteWhashMatches:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->whiteWhashMatches:I

    if-eq v1, v3, :cond_4

    return v2

    .line 29
    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->concededGoals:I

    iget p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->concededGoals:I

    if-ne v1, p1, :cond_5

    goto :goto_0

    :cond_5
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getConcededGoals()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->concededGoals:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->matches:I

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->VIEW_TYPE:I

    return v0
.end method

.method public final getWhiteWhashMatches()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->whiteWhashMatches:I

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
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->matches:I

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->whiteWhashMatches:I

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsGkItem;->concededGoals:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "TeamStatsGkItem(matches="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", whiteWhashMatches="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", concededGoals="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
