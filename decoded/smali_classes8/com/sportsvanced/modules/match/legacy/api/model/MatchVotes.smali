.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;
.super Ljava/lang/Object;
.source "MatchVotes.java"


# instance fields
.field public final draw:I

.field public final guestTeam:I

.field public final homeTeam:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;->homeTeam:I

    .line 14
    iput p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;->draw:I

    .line 15
    iput p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchVotes;->guestTeam:I

    return-void
.end method
