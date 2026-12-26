.class public final Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;
.super Ljava/lang/Object;
.source "McUpdateResult.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TournamentUpdate"
.end annotation


# instance fields
.field private final matchUpdated:Z

.field private final oldLiveCount:I

.field private final oldMatchCount:I

.field private final tournament:Lcom/sportsvanced/modules/matchcenter/model/McTournament;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McTournament;IIZ)V
    .locals 1

    const-string v0, "tournament"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->tournament:Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    .line 10
    iput p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->oldMatchCount:I

    .line 11
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->oldLiveCount:I

    .line 12
    iput-boolean p4, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->matchUpdated:Z

    return-void
.end method


# virtual methods
.method public final getLiveMatchCountChanged()Z
    .locals 2

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->oldLiveCount:I

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->tournament:Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getLiveMatchCount()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMatchCountChanged()Z
    .locals 2

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->oldMatchCount:I

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->tournament:Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTournament;->getMatchCount()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMatchUpdated()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->matchUpdated:Z

    return v0
.end method

.method public final getOldLiveCount()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->oldLiveCount:I

    return v0
.end method

.method public final getTournament()Lcom/sportsvanced/modules/matchcenter/model/McTournament;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->tournament:Lcom/sportsvanced/modules/matchcenter/model/McTournament;

    return-object v0
.end method

.method public final getTournamentUpdated()Z
    .locals 1

    .line 15
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;->getLiveMatchCountChanged()Z

    move-result v0

    return v0
.end method
