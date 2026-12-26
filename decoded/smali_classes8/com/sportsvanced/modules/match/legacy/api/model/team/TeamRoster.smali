.class public final Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;
.super Ljava/lang/Object;
.source "TeamRoster.kt"


# instance fields
.field private final players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;",
            ">;"
        }
    .end annotation
.end field

.field private final trainers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;",
            ">;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "players"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trainers"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;->players:Ljava/util/List;

    .line 5
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;->trainers:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamPlayer;",
            ">;"
        }
    .end annotation

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;->players:Ljava/util/List;

    return-object v0
.end method

.method public final getTrainers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Trainer;",
            ">;"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamRoster;->trainers:Ljava/util/List;

    return-object v0
.end method
