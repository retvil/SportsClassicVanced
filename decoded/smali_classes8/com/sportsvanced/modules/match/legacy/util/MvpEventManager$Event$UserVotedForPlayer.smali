.class public final Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;
.super Ljava/lang/Object;
.source "MvpEventManager.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UserVotedForPlayer"
.end annotation


# instance fields
.field private final bestMode:Z

.field private final matchId:J


# direct methods
.method public constructor <init>(JZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;->matchId:J

    .line 24
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;->bestMode:Z

    return-void
.end method


# virtual methods
.method public final getBestMode()Z
    .locals 1

    .line 24
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;->bestMode:Z

    return v0
.end method

.method public getMatchId()J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/util/MvpEventManager$Event$UserVotedForPlayer;->matchId:J

    return-wide v0
.end method
