.class public final Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;
.super Ljava/lang/Object;
.source "MvpPlayersTask.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Result"
.end annotation


# instance fields
.field private final bestPlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

.field private final worsePlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;


# direct methods
.method public constructor <init>(Lru/sports/modules/match/legacy/api/model/MvpPlayer;Lru/sports/modules/match/legacy/api/model/MvpPlayer;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;->bestPlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    iput-object p2, p0, Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;->worsePlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    return-void
.end method


# virtual methods
.method public final getBestPlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;
    .locals 1

    .line 32
    iget-object v0, p0, Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;->bestPlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    return-object v0
.end method

.method public final getWorsePlayer()Lru/sports/modules/match/legacy/api/model/MvpPlayer;
    .locals 1

    .line 32
    iget-object v0, p0, Lru/sports/modules/match/legacy/tasks/mvp/MvpPlayersTask$Result;->worsePlayer:Lru/sports/modules/match/legacy/api/model/MvpPlayer;

    return-object v0
.end method
