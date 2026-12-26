.class public final Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "FootballCareerNewItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final endYear:Ljava/lang/Integer;

.field private final goalAndPass:I

.field private final goalPasses:I

.field private final goals:I

.field private final matches:I

.field private final redCards:I

.field private final startYear:Ljava/lang/Integer;

.field private final teamLogo:Ljava/lang/String;

.field private final teamName:Ljava/lang/String;

.field private final teamTagId:J

.field private final yellowCards:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem$Companion;

    .line 30
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->football_item_player_career_new:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;IIIIIILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 1

    const-string v0, "teamName"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamTagId:J

    .line 9
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamLogo:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamName:Ljava/lang/String;

    .line 11
    iput p5, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->matches:I

    .line 12
    iput p6, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goals:I

    .line 13
    iput p7, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalPasses:I

    .line 14
    iput p8, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalAndPass:I

    .line 15
    iput p9, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->yellowCards:I

    .line 16
    iput p10, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->redCards:I

    .line 17
    iput-object p11, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->startYear:Ljava/lang/Integer;

    .line 18
    iput-object p12, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->endYear:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;)Z
    .locals 1

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamTagId:J

    iget-wide v2, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamTagId:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamTagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamTagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamLogo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamLogo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->matches:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->matches:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goals:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goals:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalPasses:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalPasses:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalAndPass:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalAndPass:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->yellowCards:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->yellowCards:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->redCards:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->redCards:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->startYear:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->startYear:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->endYear:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->endYear:Ljava/lang/Integer;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getEndYear()Ljava/lang/Integer;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->endYear:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGoalAndPass()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalAndPass:I

    return v0
.end method

.method public final getGoalPasses()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalPasses:I

    return v0
.end method

.method public final getGoals()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goals:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->matches:I

    return v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->redCards:I

    return v0
.end method

.method public final getStartYear()Ljava/lang/Integer;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->startYear:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamTagId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamTagId:J

    return-wide v0
.end method

.method public final getYellowCards()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->yellowCards:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamTagId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamLogo:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamName:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->matches:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goals:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalPasses:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalAndPass:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->yellowCards:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->redCards:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->startYear:Ljava/lang/Integer;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->endYear:Ljava/lang/Integer;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 14

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamTagId:J

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamLogo:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->teamName:Ljava/lang/String;

    iget v4, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->matches:I

    iget v5, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goals:I

    iget v6, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalPasses:I

    iget v7, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->goalAndPass:I

    iget v8, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->yellowCards:I

    iget v9, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->redCards:I

    iget-object v10, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->startYear:Ljava/lang/Integer;

    iget-object v11, p0, Lcom/sportsvanced/modules/match/ui/items/player/FootballCareerNewItem;->endYear:Ljava/lang/Integer;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "FootballCareerNewItem(teamTagId="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", teamLogo="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", teamName="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matches="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goals="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goalPasses="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", goalAndPass="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", yellowCards="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", redCards="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startYear="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", endYear="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
