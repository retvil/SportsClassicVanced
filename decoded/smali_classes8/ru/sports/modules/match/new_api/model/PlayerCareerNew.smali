.class public final Lru/sports/modules/match/new_api/model/PlayerCareerNew;
.super Ljava/lang/Object;
.source "PlayerCareerNew.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/new_api/model/PlayerCareerNew$Stat;,
        Lru/sports/modules/match/new_api/model/PlayerCareerNew$Team;
    }
.end annotation


# instance fields
.field private final teams:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/sports/modules/match/new_api/model/PlayerCareerNew$Team;",
            ">;"
        }
    .end annotation
.end field

.field private final totalStat:Lru/sports/modules/match/new_api/model/PlayerCareerNew$Stat;


# direct methods
.method public constructor <init>(Ljava/util/List;Lru/sports/modules/match/new_api/model/PlayerCareerNew$Stat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/sports/modules/match/new_api/model/PlayerCareerNew$Team;",
            ">;",
            "Lru/sports/modules/match/new_api/model/PlayerCareerNew$Stat;",
            ")V"
        }
    .end annotation

    const-string v0, "teams"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "totalStat"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lru/sports/modules/match/new_api/model/PlayerCareerNew;->teams:Ljava/util/List;

    .line 7
    iput-object p2, p0, Lru/sports/modules/match/new_api/model/PlayerCareerNew;->totalStat:Lru/sports/modules/match/new_api/model/PlayerCareerNew$Stat;

    return-void
.end method


# virtual methods
.method public final getTeams()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lru/sports/modules/match/new_api/model/PlayerCareerNew$Team;",
            ">;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lru/sports/modules/match/new_api/model/PlayerCareerNew;->teams:Ljava/util/List;

    return-object v0
.end method

.method public final getTotalStat()Lru/sports/modules/match/new_api/model/PlayerCareerNew$Stat;
    .locals 1

    .line 7
    iget-object v0, p0, Lru/sports/modules/match/new_api/model/PlayerCareerNew;->totalStat:Lru/sports/modules/match/new_api/model/PlayerCareerNew$Stat;

    return-object v0
.end method
