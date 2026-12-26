.class public final Lcom/sportsvanced/modules/storage/model/match/MvpVotes;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "MvpVotes.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/model/match/MvpVotes$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/storage/model/match/MvpVotes$Companion;


# instance fields
.field private bestPlayerId:J

.field private matchId:J

.field private worsePlayerId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->Companion:Lcom/sportsvanced/modules/storage/model/match/MvpVotes$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 0
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 18
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->matchId:J

    .line 16
    iput-wide p3, p0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->bestPlayerId:J

    .line 17
    iput-wide p5, p0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->worsePlayerId:J

    return-void
.end method

.method public synthetic constructor <init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p8, p7, 0x1

    const-wide/16 v0, 0x0

    if-eqz p8, :cond_0

    move-wide v2, v0

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    move-wide v4, v0

    goto :goto_1

    :cond_1
    move-wide v4, p3

    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-wide p6, v0

    goto :goto_2

    :cond_2
    move-wide p6, p5

    :goto_2
    move-object p1, p0

    move-wide p2, v2

    move-wide p4, v4

    .line 14
    invoke-direct/range {p1 .. p7}, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;-><init>(JJJ)V

    return-void
.end method


# virtual methods
.method public final getBestPlayerId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->bestPlayerId:J

    return-wide v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->matchId:J

    return-wide v0
.end method

.method public final getWorsePlayerId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->worsePlayerId:J

    return-wide v0
.end method

.method public final setBestPlayerId(J)V
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->bestPlayerId:J

    return-void
.end method

.method public final setMatchId(J)V
    .locals 0

    .line 15
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->matchId:J

    return-void
.end method

.method public final setWorsePlayerId(J)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/match/MvpVotes;->worsePlayerId:J

    return-void
.end method
