.class public final Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;
.super Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;
.source "MatchCenterMatchItem.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/ui/util/DiffItem;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;,
        Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;,
        Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;,
        Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

.field private final currentMinute:Ljava/lang/Integer;

.field private final currentTime:Ljava/lang/String;

.field private final favoriteIsVisible:Z

.field private final group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

.field private final guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

.field private final homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

.field private final isFavorite:Z

.field private final matchId:Ljava/lang/String;

.field private final meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

.field private final period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field private final previousMatchInfo:Ljava/lang/String;

.field private final promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

.field private final scheduledAtTime:Lj$/time/ZonedDateTime;

.field private final sportsId:J

.field private final status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field private final statusString:Ljava/lang/String;

.field private final tournamentId:Ljava/lang/String;

.field private final winner:Lcom/sportsvanced/graphql/type/statWinner;

.field private final withPenalties:Z

.field private final xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->Companion:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Companion;

    .line 121
    sget v0, Lcom/sportsvanced/modules/match_center/R$layout;->item_match_center_match:I

    sput v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/matchcenter/model/McGroup;Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lj$/time/ZonedDateTime;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZLcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;Lcom/sportsvanced/graphql/type/statWinner;Ljava/lang/String;Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;)V
    .locals 8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p6

    move-object/from16 v5, p10

    move-object/from16 v6, p19

    const-string v7, "group"

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "tournamentId"

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "matchId"

    invoke-static {p3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "status"

    invoke-static {p6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "statusString"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "meta"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterTournamentBlockItem;-><init>()V

    .line 15
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    .line 16
    iput-object v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->tournamentId:Ljava/lang/String;

    .line 17
    iput-object v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->matchId:Ljava/lang/String;

    move-wide v1, p4

    .line 18
    iput-wide v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->sportsId:J

    .line 19
    iput-object v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-object v1, p7

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-object/from16 v1, p8

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    move-object/from16 v1, p9

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    .line 23
    iput-object v5, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    move-object/from16 v1, p11

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    move/from16 v1, p12

    .line 25
    iput-boolean v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    move/from16 v1, p13

    .line 26
    iput-boolean v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    move/from16 v1, p14

    .line 27
    iput-boolean v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    move-object/from16 v1, p15

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-object/from16 v1, p16

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-object/from16 v1, p17

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    move-object/from16 v1, p18

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    .line 32
    iput-object v6, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-object/from16 v1, p20

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    move-object/from16 v1, p21

    .line 34
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-object/from16 v1, p22

    .line 35
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)Z
    .locals 3

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-ne v0, v1, :cond_2

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 57
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    if-ne v0, v1, :cond_2

    .line 58
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    if-ne v0, v1, :cond_2

    .line 59
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    if-ne v0, v1, :cond_2

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-ne v0, v1, :cond_2

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-ne v0, p1, :cond_2

    move v2, v1

    :cond_2
    return v2
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->matchId:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->matchId:Ljava/lang/String;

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
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->tournamentId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->tournamentId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->matchId:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->matchId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->sportsId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->sportsId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    return v2

    :cond_16
    return v0
.end method

.method public bridge synthetic getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getChangePayload(Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;)Ljava/lang/Object;
    .locals 5

    const-string v0, "new"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    iget-object v4, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-nez v4, :cond_3

    move v4, v3

    goto :goto_1

    :cond_3
    move v4, v1

    :goto_1
    if-eq v0, v4, :cond_4

    return-object v2

    .line 74
    :cond_4
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-nez v0, :cond_5

    move v0, v3

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iget-object v4, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-nez v4, :cond_6

    move v4, v3

    goto :goto_3

    :cond_6
    move v4, v1

    :goto_3
    if-eq v0, v4, :cond_7

    return-object v2

    .line 75
    :cond_7
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-object v4, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-eq v0, v4, :cond_8

    return-object v2

    .line 76
    :cond_8
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    iget-object v4, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return-object v2

    .line 77
    :cond_9
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    iget-object v4, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return-object v2

    .line 78
    :cond_a
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    if-nez v0, :cond_b

    move v0, v3

    goto :goto_4

    :cond_b
    move v0, v1

    :goto_4
    iget-object v4, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    if-nez v4, :cond_c

    move v4, v3

    goto :goto_5

    :cond_c
    move v4, v1

    :goto_5
    if-eq v0, v4, :cond_d

    return-object v2

    .line 79
    :cond_d
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    if-nez v0, :cond_e

    move v0, v3

    goto :goto_6

    :cond_e
    move v0, v1

    :goto_6
    iget-object v4, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    if-nez v4, :cond_f

    move v4, v3

    goto :goto_7

    :cond_f
    move v4, v1

    :goto_7
    if-eq v0, v4, :cond_10

    return-object v2

    .line 80
    :cond_10
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    if-nez v0, :cond_11

    move v0, v3

    goto :goto_8

    :cond_11
    move v0, v1

    :goto_8
    iget-object v4, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    if-nez v4, :cond_12

    move v1, v3

    :cond_12
    if-eq v0, v1, :cond_13

    return-object v2

    .line 81
    :cond_13
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    iget-boolean v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    if-eq v0, v1, :cond_14

    return-object v2

    .line 83
    :cond_14
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v3

    .line 84
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-eq v1, v3, :cond_15

    or-int/lit16 v0, v0, 0x100

    .line 85
    :cond_15
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    or-int/lit8 v0, v0, 0x4

    .line 86
    :cond_16
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    or-int/lit8 v0, v0, 0x2

    .line 87
    :cond_17
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    if-eq v1, v3, :cond_18

    or-int/lit8 v0, v0, 0x8

    .line 88
    :cond_18
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getScore()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_19
    move-object v1, v2

    :goto_9
    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getScore()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :cond_1a
    move-object v3, v2

    :goto_a
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getScore()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_1b
    move-object v1, v2

    :goto_b
    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getScore()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_c

    :cond_1c
    move-object v3, v2

    :goto_c
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    :cond_1d
    or-int/lit8 v0, v0, 0x10

    .line 90
    :cond_1e
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getPenaltyScore()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_d

    :cond_1f
    move-object v1, v2

    :goto_d
    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getPenaltyScore()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_e

    :cond_20
    move-object v3, v2

    :goto_e
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getPenaltyScore()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_f

    :cond_21
    move-object v1, v2

    :goto_f
    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getPenaltyScore()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_10

    :cond_22
    move-object v3, v2

    :goto_10
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    :cond_23
    or-int/lit8 v0, v0, 0x20

    .line 92
    :cond_24
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getRedCards()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_11

    :cond_25
    move-object v1, v2

    :goto_11
    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getRedCards()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_12

    :cond_26
    move-object v3, v2

    :goto_12
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getRedCards()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_13

    :cond_27
    move-object v1, v2

    :goto_13
    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getRedCards()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_14

    :cond_28
    move-object v3, v2

    :goto_14
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a

    :cond_29
    or-int/lit16 v0, v0, 0x80

    .line 94
    :cond_2a
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    if-eq v1, v3, :cond_2b

    or-int/lit8 v0, v0, 0x40

    .line 95
    :cond_2b
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    or-int/lit16 v0, v0, 0x200

    .line 96
    :cond_2c
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    or-int/lit16 v0, v0, 0x400

    :cond_2d
    if-eqz v0, :cond_2e

    .line 98
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_2e
    return-object v2
.end method

.method public final getCoefs()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    return-object v0
.end method

.method public final getCurrentMinute()Ljava/lang/Integer;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getCurrentTime()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    return-object v0
.end method

.method public final getFavoriteIsVisible()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    return v0
.end method

.method public getGroup()Lcom/sportsvanced/modules/matchcenter/model/McGroup;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    return-object v0
.end method

.method public final getGuestTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    return-object v0
.end method

.method public final getHasRedCards()Z
    .locals 2

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getRedCards()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-gtz v0, :cond_2

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->getRedCards()I

    move-result v0

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-lez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final getHomeTeam()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    return-object v0
.end method

.method public final getMatchId()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->matchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    return-object v0
.end method

.method public final getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    return-object v0
.end method

.method public final getPreviousMatchInfo()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    return-object v0
.end method

.method public final getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    return-object v0
.end method

.method public final getScheduledAtTime()Lj$/time/ZonedDateTime;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    return-object v0
.end method

.method public final getSportsId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->sportsId:J

    return-wide v0
.end method

.method public final getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    return-object v0
.end method

.method public final getStatusString()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    return-object v0
.end method

.method public getTournamentId()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->tournamentId:Ljava/lang/String;

    return-object v0
.end method

.method public final getWinner()Lcom/sportsvanced/graphql/type/statWinner;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    return-object v0
.end method

.method public final getWithPenalties()Z
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    return v0
.end method

.method public final getXg()Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->tournamentId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->matchId:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->sportsId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lj$/time/ZonedDateTime;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    if-nez v1, :cond_8

    move v1, v2

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    if-nez v1, :cond_9

    move v1, v2

    goto :goto_9

    :cond_9
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    if-nez v1, :cond_a

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;->hashCode()I

    move-result v2

    :goto_a
    add-int/2addr v0, v2

    return v0
.end method

.method public final isFavorite()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    return v0
.end method

.method public final isMatchOfDay()Z
    .locals 2

    .line 42
    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->getTournamentId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "fake_match_of_day_tournament"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 24

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->group:Lcom/sportsvanced/modules/matchcenter/model/McGroup;

    iget-object v2, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->tournamentId:Ljava/lang/String;

    iget-object v3, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->matchId:Ljava/lang/String;

    iget-wide v4, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->sportsId:J

    iget-object v6, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v7, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    iget-object v8, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->scheduledAtTime:Lj$/time/ZonedDateTime;

    iget-object v9, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentMinute:Ljava/lang/Integer;

    iget-object v10, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->statusString:Ljava/lang/String;

    iget-object v11, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->currentTime:Ljava/lang/String;

    iget-boolean v12, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->favoriteIsVisible:Z

    iget-boolean v13, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->isFavorite:Z

    iget-boolean v14, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->withPenalties:Z

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->homeTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->guestTeam:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Team;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    move-object/from16 v18, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->previousMatchInfo:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-object/from16 v20, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->coefs:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Coefs;

    move-object/from16 v21, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-object/from16 v22, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem;->xg:Lcom/sportsvanced/modules/matchcenter/ui/items/page/MatchCenterMatchItem$Xg;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v23, v15

    const-string v15, "MatchCenterMatchItem(group="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tournamentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", matchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sportsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduledAtTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", currentMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", statusString="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", currentTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", favoriteIsVisible="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isFavorite="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", withPenalties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", homeTeam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guestTeam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", winner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousMatchInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coefs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v21

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
