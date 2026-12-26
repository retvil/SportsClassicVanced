.class public final Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;
.super Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;
.source "MatchCenterTournamentItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final expanded:Z

.field private final flag:Ljava/lang/String;

.field private final group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field private final liveMatchCount:I

.field private final matchCount:I

.field private final name:Ljava/lang/String;

.field private final sportsId:J

.field private final sportsTagId:J

.field private final tournamentId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem$Companion;

    .line 36
    sget v0, Lcom/sportsvanced/modules/match_center/R$layout;->item_match_center_tournament:I

    sput v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;-><init>()V

    .line 8
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 9
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->tournamentId:Ljava/lang/String;

    .line 10
    iput-wide p3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsId:J

    .line 11
    iput-wide p5, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsTagId:J

    .line 12
    iput-object p7, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->name:Ljava/lang/String;

    .line 13
    iput-object p8, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->flag:Ljava/lang/String;

    .line 14
    iput p9, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->matchCount:I

    .line 15
    iput p10, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->liveMatchCount:I

    .line 16
    iput-boolean p11, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 25
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->matchCount:I

    iget v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->matchCount:I

    if-ne v0, v1, :cond_0

    .line 26
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->liveMatchCount:I

    iget v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->liveMatchCount:I

    if-ne v0, v1, :cond_0

    .line 27
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getTournamentId()Ljava/lang/String;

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

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->tournamentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->tournamentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsTagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsTagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->flag:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->flag:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->matchCount:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->matchCount:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->liveMatchCount:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->liveMatchCount:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    if-eq v1, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;)Ljava/lang/Object;
    .locals 1

    const-string v0, "new"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    if-eq v0, p1, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getExpanded()Z
    .locals 1

    .line 16
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    return v0
.end method

.method public final getFlag()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->flag:Ljava/lang/String;

    return-object v0
.end method

.method public getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    return-object v0
.end method

.method public final getLiveMatchCount()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->liveMatchCount:I

    return v0
.end method

.method public final getMatchCount()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->matchCount:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportsId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsId:J

    return-wide v0
.end method

.method public final getSportsTagId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsTagId:J

    return-wide v0
.end method

.method public getTournamentId()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->tournamentId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->tournamentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsTagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->name:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->flag:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->matchCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->liveMatchCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->tournamentId:Ljava/lang/String;

    iget-wide v2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsId:J

    iget-wide v4, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->sportsTagId:J

    iget-object v6, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->name:Ljava/lang/String;

    iget-object v7, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->flag:Ljava/lang/String;

    iget v8, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->matchCount:I

    iget v9, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->liveMatchCount:I

    iget-boolean v10, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentItem;->expanded:Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "MatchCenterTournamentItem(group="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tournamentId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sportsId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", sportsTagId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flag="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", matchCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", liveMatchCount="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", expanded="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
