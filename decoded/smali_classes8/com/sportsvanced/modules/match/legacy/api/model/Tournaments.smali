.class public Lcom/sportsvanced/modules/match/legacy/api/model/Tournaments;
.super Ljava/lang/Object;
.source "Tournaments.java"


# instance fields
.field private tournaments:[Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public get()[Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Tournaments;->tournaments:[Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    return-object v0
.end method
