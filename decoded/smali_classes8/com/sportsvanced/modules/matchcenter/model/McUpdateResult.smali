.class public final Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;
.super Ljava/lang/Object;
.source "McUpdateResult.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$Companion;,
        Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$Companion;


# instance fields
.field private final matchId:Ljava/lang/String;

.field private final structureChanged:Z

.field private final tournamentUpdates:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "matchId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tournamentUpdates"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->matchId:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->tournamentUpdates:Ljava/util/List;

    .line 6
    iput-boolean p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->structureChanged:Z

    return-void
.end method


# virtual methods
.method public final getMatchId()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->matchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getStructureChanged()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->structureChanged:Z

    return v0
.end method

.method public final getTournamentUpdates()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult$TournamentUpdate;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McUpdateResult;->tournamentUpdates:Ljava/util/List;

    return-object v0
.end method
