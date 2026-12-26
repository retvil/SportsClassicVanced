.class public final Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "TeamStatsMvpPlayerItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;

.field private static final VIEW_TYPE:I

.field private static final VIEW_TYPE_BASKETBALL:I


# instance fields
.field private final flagIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final logoUrl:Ljava/lang/String;

.field private final playerName:Ljava/lang/String;

.field private final score:Ljava/lang/String;

.field private final statLabel:Ljava/lang/String;

.field private final tagId:J

.field private final viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem$Companion;

    .line 20
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_mvp_player:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->VIEW_TYPE:I

    .line 21
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_team_stats_mvp_basketball_player:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->VIEW_TYPE_BASKETBALL:I

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "flagIds"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 10
    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->viewType:I

    .line 11
    iput-wide p2, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->tagId:J

    .line 12
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->logoUrl:Ljava/lang/String;

    .line 13
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->playerName:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->statLabel:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->score:Ljava/lang/String;

    .line 16
    iput-object p8, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->flagIds:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 9
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->VIEW_TYPE:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_BASKETBALL$cp()I
    .locals 1

    .line 9
    sget v0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->VIEW_TYPE_BASKETBALL:I

    return v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;

    iget v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->viewType:I

    iget v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->viewType:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->tagId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->tagId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->logoUrl:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->logoUrl:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->playerName:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->playerName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->statLabel:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->statLabel:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->score:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->score:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->flagIds:Ljava/util/List;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->flagIds:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getFlagIds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->flagIds:Ljava/util/List;

    return-object v0
.end method

.method public final getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->logoUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->playerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->score:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatLabel()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->statLabel:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 11
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->tagId:J

    return-wide v0
.end method

.method public getViewType()I
    .locals 1

    .line 10
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->viewType:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->tagId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->logoUrl:Ljava/lang/String;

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

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->playerName:Ljava/lang/String;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->statLabel:Ljava/lang/String;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->score:Ljava/lang/String;

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->flagIds:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->viewType:I

    iget-wide v1, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->tagId:J

    iget-object v3, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->logoUrl:Ljava/lang/String;

    iget-object v4, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->playerName:Ljava/lang/String;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->statLabel:Ljava/lang/String;

    iget-object v6, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->score:Ljava/lang/String;

    iget-object v7, p0, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->flagIds:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "TeamStatsMvpPlayerItem(viewType="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tagId="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", logoUrl="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playerName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", statLabel="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", score="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", flagIds="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
