.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;
.super Ljava/lang/Object;
.source "MatchOnline.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tournament"
.end annotation


# instance fields
.field private final dto:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSeasonId()I
    .locals 1

    .line 111
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Tournament;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;->getSeasonId()I

    move-result v0

    return v0
.end method
