.class public final Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;
.super Ljava/lang/Object;
.source "MvpEventManager.kt"

# interfaces
.implements Lru/sports/modules/match/legacy/util/MvpEventManager$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/util/MvpEventManager$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UpdateMvpPlayers"
.end annotation


# instance fields
.field private final bestPlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

.field private final matchId:J

.field private final worsePlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;


# direct methods
.method public constructor <init>(JLru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-wide p1, p0, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->matchId:J

    .line 29
    iput-object p3, p0, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->bestPlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    .line 30
    iput-object p4, p0, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->worsePlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    return-void
.end method


# virtual methods
.method public final getBestPlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;
    .locals 1

    .line 29
    iget-object v0, p0, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->bestPlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    return-object v0
.end method

.method public getMatchId()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->matchId:J

    return-wide v0
.end method

.method public final getWorsePlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;
    .locals 1

    .line 30
    iget-object v0, p0, Lru/sports/modules/match/legacy/util/MvpEventManager$Event$UpdateMvpPlayers;->worsePlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    return-object v0
.end method
