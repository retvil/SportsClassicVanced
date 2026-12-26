.class public final Lcom/sportsvanced/modules/matchcenter/model/McMatch;
.super Ljava/lang/Object;
.source "McMatch.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/model/McMatch$Companion;,
        Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMcMatch.kt\nKotlin\n*S Kotlin\n*F\n+ 1 McMatch.kt\ncom/sportsvanceds/matchcenter/model/McMatch\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,142:1\n1#2:143\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatch$Companion;


# instance fields
.field private coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

.field private final dateOnly:Z

.field private final guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

.field private hadPenalties:Z

.field private final homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

.field private final id:Ljava/lang/String;

.field private final meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

.field private period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

.field private previousMatch:Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

.field private promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

.field private scheduledAt:Lj$/time/Instant;

.field private final sportsId:J

.field private status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

.field private time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

.field private winner:Lcom/sportsvanced/graphql/type/statWinner;

.field private xg:Lcom/sportsvanced/modules/matchcenter/model/McXg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatch$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLcom/sportsvanced/modules/matchcenter/model/McTeam;Lcom/sportsvanced/modules/matchcenter/model/McTeam;Lj$/time/Instant;ZLcom/sportsvanced/modules/matchcenter/model/McMatchTime;ZLcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lcom/sportsvanced/modules/matchcenter/model/McPeriod;Lcom/sportsvanced/graphql/type/statWinner;Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;Lcom/sportsvanced/modules/matchcenter/model/McCoefs;Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;Lcom/sportsvanced/modules/matchcenter/model/McXg;)V
    .locals 7

    move-object v0, p0

    move-object v1, p1

    move-object v2, p6

    move-object/from16 v3, p10

    move-object/from16 v4, p14

    const-string v5, "id"

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "scheduledAt"

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "status"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "meta"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->id:Ljava/lang/String;

    move-wide v5, p2

    .line 13
    iput-wide v5, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->sportsId:J

    move-object v1, p4

    .line 14
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    move-object v1, p5

    .line 15
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    .line 16
    iput-object v2, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->scheduledAt:Lj$/time/Instant;

    move v1, p7

    .line 17
    iput-boolean v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->dateOnly:Z

    move-object v1, p8

    .line 18
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    move/from16 v1, p9

    .line 19
    iput-boolean v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->hadPenalties:Z

    .line 20
    iput-object v3, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-object/from16 v1, p11

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-object/from16 v1, p12

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    move-object/from16 v1, p13

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->previousMatch:Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

    .line 24
    iput-object v4, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    move-object/from16 v1, p15

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    move-object/from16 v1, p16

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-object/from16 v1, p17

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->xg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    return-void
.end method

.method private final isScoreGreaterThan(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Z
    .locals 3

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getScore()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getScore()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    if-gt v0, v2, :cond_4

    .line 95
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getScore()I

    move-result v0

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getScore()I

    move-result p1

    goto :goto_3

    :cond_3
    move p1, v1

    :goto_3
    if-le v0, p1, :cond_5

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1
.end method

.method private final updateCoefs(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;)Z
    .locals 5

    .line 106
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    if-eqz v0, :cond_3

    .line 108
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->getTeam()Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->HOME:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    if-ne v1, v2, :cond_0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->getNewValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->getHome()Ljava/lang/Float;

    move-result-object v1

    .line 109
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->getTeam()Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    move-result-object v2

    sget-object v3, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->GUEST:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    if-ne v2, v3, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->getNewValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->getGuest()Ljava/lang/Float;

    move-result-object v2

    .line 110
    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->getTeam()Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;->DRAW:Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef$Team;

    if-ne v3, v4, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;->getNewValue()F

    move-result p1

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->getDraw()F

    move-result p1

    .line 107
    :goto_2
    invoke-virtual {v0, v1, v2, p1}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->copy(Ljava/lang/Float;Ljava/lang/Float;F)Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    move-result-object p1

    goto :goto_3

    :cond_3
    const/4 p1, 0x0

    .line 113
    :goto_3
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 114
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    const/4 p1, 0x1

    goto :goto_4

    :cond_4
    const/4 p1, 0x0

    :goto_4
    return p1
.end method

.method private final updateExtra(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;)Z
    .locals 1

    .line 100
    instance-of v0, p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->updateXg(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;)Z

    move-result p1

    goto :goto_0

    .line 101
    :cond_0
    instance-of v0, p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->updateCoefs(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Coef;)Z

    move-result p1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method private final updateMatch(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;Lj$/time/Instant;)Z
    .locals 3

    .line 65
    invoke-virtual {p2, p0, p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;->calculateMatchCurrentMinute(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lj$/time/Instant;)Ljava/lang/Integer;

    move-result-object p2

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    .line 67
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getCurrentMinute()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime$Companion;

    invoke-virtual {v2, v1, p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime$Companion;->create(ILj$/time/Instant;)Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    iput-object p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    const/4 p3, 0x0

    if-nez p2, :cond_2

    .line 68
    iget-boolean p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->hadPenalties:Z

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getHadPenalties()Z

    move-result v1

    if-eq p2, v1, :cond_1

    goto :goto_1

    :cond_1
    move p2, p3

    goto :goto_2

    :cond_2
    :goto_1
    move p2, v0

    .line 69
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getHadPenalties()Z

    move-result v1

    iput-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->hadPenalties:Z

    if-nez p2, :cond_4

    .line 70
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v1

    if-eq p2, v1, :cond_3

    goto :goto_3

    :cond_3
    move p2, p3

    goto :goto_4

    :cond_4
    :goto_3
    move p2, v0

    .line 71
    :goto_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-nez p2, :cond_6

    .line 72
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v1

    if-eq p2, v1, :cond_5

    goto :goto_5

    :cond_5
    move p2, p3

    goto :goto_6

    :cond_6
    :goto_5
    move p2, v0

    .line 73
    :goto_6
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-nez p2, :cond_8

    .line 74
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v1

    if-eq p2, v1, :cond_7

    goto :goto_7

    :cond_7
    move p2, p3

    goto :goto_8

    :cond_8
    :goto_7
    move p2, v0

    .line 75
    :goto_8
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getWinner()Lcom/sportsvanced/graphql/type/statWinner;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    .line 76
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getHomeTeam()Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->updateTeam(Lcom/sportsvanced/modules/matchcenter/model/McTeam;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz p2, :cond_9

    goto :goto_9

    :cond_9
    move p2, p3

    goto :goto_a

    :cond_a
    :goto_9
    move p2, v0

    .line 77
    :goto_a
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;->getGuestTeam()Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->updateTeam(Lcom/sportsvanced/modules/matchcenter/model/McTeam;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;)Z

    move-result p1

    if-nez p1, :cond_c

    if-eqz p2, :cond_b

    goto :goto_b

    :cond_b
    move v0, p3

    :cond_c
    :goto_b
    return v0
.end method

.method private final updateTeam(Lcom/sportsvanced/modules/matchcenter/model/McTeam;Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto :goto_3

    .line 84
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getScore()I

    move-result v1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->getScore()I

    move-result v2

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v0

    .line 85
    :goto_0
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->getScore()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->setScore(I)V

    if-nez v1, :cond_3

    .line 86
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getPenaltyScore()I

    move-result v1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->getPenaltyScore()I

    move-result v2

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v0

    goto :goto_2

    :cond_3
    :goto_1
    move v1, v3

    .line 87
    :goto_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->getPenaltyScore()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->setPenaltyScore(I)V

    if-nez v1, :cond_4

    .line 88
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->getRedCards()I

    move-result v1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->getRedCards()I

    move-result v2

    if-eq v1, v2, :cond_5

    :cond_4
    move v0, v3

    .line 89
    :cond_5
    invoke-virtual {p2}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match$Team;->getRedCards()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->setRedCards(I)V

    :cond_6
    :goto_3
    return v0
.end method

.method private final updateXg(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;)Z
    .locals 2

    .line 120
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;->getNewXg()Lcom/sportsvanced/modules/matchcenter/model/McXg;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->xg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 121
    invoke-virtual {p1}, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra$Xg;->getNewXg()Lcom/sportsvanced/modules/matchcenter/model/McXg;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->xg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public final collectScoreChange(Lcom/sportsvanced/modules/matchcenter/model/McMatch;Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;)V
    .locals 1

    const-string v0, "newMatch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transientState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->isScoreGreaterThan(Lcom/sportsvanced/modules/matchcenter/model/McMatch;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 44
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->id:Ljava/lang/String;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/matchcenter/ui/utils/MatchCenterTransientState;->addMatchScoreChange(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final deepCopy()Lcom/sportsvanced/modules/matchcenter/model/McMatch;
    .locals 2

    .line 36
    const-class v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    invoke-static {p0, v0}, Lcom/sportsvanced/modules/core/util/extensions/GsonKt;->deepCopy(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    .line 37
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->scheduledAt:Lj$/time/Instant;

    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->scheduledAt:Lj$/time/Instant;

    .line 38
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    iput-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->id:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->id:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->sportsId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->sportsId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->scheduledAt:Lj$/time/Instant;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->scheduledAt:Lj$/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->dateOnly:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->dateOnly:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->hadPenalties:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->hadPenalties:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->previousMatch:Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->previousMatch:Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->xg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->xg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final getAnyTeamIsFavorite()Z
    .locals 3

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isFavorite()Z

    move-result v0

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->isFavorite()Z

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :cond_3
    :goto_2
    return v1
.end method

.method public final getCanBeAddedToFavorites()Z
    .locals 4

    .line 33
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->sportsId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isBeforeStart()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;->isLive()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getCoefs()Lcom/sportsvanced/modules/matchcenter/model/McCoefs;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    return-object v0
.end method

.method public final getDateOnly()Z
    .locals 1

    .line 17
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->dateOnly:Z

    return v0
.end method

.method public final getGuestTeam()Lcom/sportsvanced/modules/matchcenter/model/McTeam;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    return-object v0
.end method

.method public final getHadPenalties()Z
    .locals 1

    .line 19
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->hadPenalties:Z

    return v0
.end method

.method public final getHomeTeam()Lcom/sportsvanced/modules/matchcenter/model/McTeam;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMeta()Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    return-object v0
.end method

.method public final getPeriod()Lcom/sportsvanced/modules/matchcenter/model/McPeriod;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    return-object v0
.end method

.method public final getPreviousMatch()Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->previousMatch:Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

    return-object v0
.end method

.method public final getPromo()Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    return-object v0
.end method

.method public final getScheduledAt()Lj$/time/Instant;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->scheduledAt:Lj$/time/Instant;

    return-object v0
.end method

.method public final getSportsId()J
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->sportsId:J

    return-wide v0
.end method

.method public final getStatus()Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    return-object v0
.end method

.method public final getTime()Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    return-object v0
.end method

.method public final getWinner()Lcom/sportsvanced/graphql/type/statWinner;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    return-object v0
.end method

.method public final getXg()Lcom/sportsvanced/modules/matchcenter/model/McXg;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->xg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->id:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->sportsId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McTeam;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->scheduledAt:Lj$/time/Instant;

    invoke-virtual {v1}, Lj$/time/Instant;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->dateOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->hadPenalties:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    if-nez v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    if-nez v1, :cond_4

    move v1, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->previousMatch:Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

    if-nez v1, :cond_5

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;->hashCode()I

    move-result v1

    :goto_5
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    if-nez v1, :cond_6

    move v1, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->hashCode()I

    move-result v1

    :goto_6
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    if-nez v1, :cond_7

    move v1, v2

    goto :goto_7

    :cond_7
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->xg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    if-nez v1, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v1}, Lcom/sportsvanced/modules/matchcenter/model/McXg;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    return v0
.end method

.method public final isScheduledAtActual(Lj$/time/temporal/Temporal;)Z
    .locals 3

    const-string v0, "now"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->Companion:Lcom/sportsvanced/modules/matchcenter/model/McMatch$Companion;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->scheduledAt:Lj$/time/Instant;

    invoke-virtual {v0, v1, v2, p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch$Companion;->isScheduledAtActual(Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;Lj$/time/temporal/Temporal;Lj$/time/temporal/Temporal;)Z

    move-result p1

    return p1
.end method

.method public final setCoefs(Lcom/sportsvanced/modules/matchcenter/model/McCoefs;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    return-void
.end method

.method public final setPromo(Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 19

    .line 0
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->id:Ljava/lang/String;

    iget-wide v2, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->sportsId:J

    iget-object v4, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->homeTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    iget-object v5, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->guestTeam:Lcom/sportsvanced/modules/matchcenter/model/McTeam;

    iget-object v6, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->scheduledAt:Lj$/time/Instant;

    iget-boolean v7, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->dateOnly:Z

    iget-object v8, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->time:Lcom/sportsvanced/modules/matchcenter/model/McMatchTime;

    iget-boolean v9, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->hadPenalties:Z

    iget-object v10, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->status:Lcom/sportsvanced/modules/matchcenter/model/McMatchStatus;

    iget-object v11, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->period:Lcom/sportsvanced/modules/matchcenter/model/McPeriod;

    iget-object v12, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->winner:Lcom/sportsvanced/graphql/type/statWinner;

    iget-object v13, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->previousMatch:Lcom/sportsvanced/modules/matchcenter/model/McMatch$PreviousMatchScore;

    iget-object v14, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->meta:Lcom/sportsvanced/modules/matchcenter/model/McMatchMeta;

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->coefs:Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    move-object/from16 v16, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->promo:Lcom/sportsvanced/modules/matchcenter/model/McBookmakerPromo;

    move-object/from16 v17, v15

    iget-object v15, v0, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->xg:Lcom/sportsvanced/modules/matchcenter/model/McXg;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v18, v15

    const-string v15, "McMatch(id="

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sportsId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", homeTeam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", guestTeam="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scheduledAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dateOnly="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hadPenalties="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", period="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", winner="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previousMatch="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", meta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", coefs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", promo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v17

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", xg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final update(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent;Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;Lj$/time/Instant;)Z
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeStore"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timestamp"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    instance-of v0, p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;

    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->updateMatch(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Match;Lcom/sportsvanced/modules/matchcenter/model/McMatchTimeStore;Lj$/time/Instant;)Z

    move-result p1

    goto :goto_0

    .line 51
    :cond_0
    instance-of p2, p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/matchcenter/model/McMatch;->updateExtra(Lcom/sportsvanced/modules/matchcenter/model/McUpdateEvent$Extra;)Z

    move-result p1

    :goto_0
    return p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
