.class public final Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;
.super Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;
.source "MatchCenterTournamentEndItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;
.implements Lcom/sportsvanced/modules/core/ui/items/EmptyItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;",
        ">;",
        "Lcom/sportsvanced/modules/core/ui/items/EmptyItem;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field private final tournamentId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem$Companion;

    .line 22
    sget v0, Lcom/sportsvanced/modules/match_center/R$id;->match_center_tournament_end_view_type:I

    sput v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;)V
    .locals 1

    const-string v0, "group"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 10
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->tournamentId:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 8
    sget v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;)Z
    .locals 1

    .line 0
    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getTournamentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getTournamentId()Ljava/lang/String;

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
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->tournamentId:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->tournamentId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;)Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;->getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    return-object v0
.end method

.method public getTournamentId()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->tournamentId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->tournamentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentEndItem;->tournamentId:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MatchCenterTournamentEndItem(group="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tournamentId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
