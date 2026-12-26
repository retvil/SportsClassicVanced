.class public Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;
.super Ljava/lang/Object;
.source "Match.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/Match;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Tournament"
.end annotation


# instance fields
.field private favorite:Z

.field private id:J

.field private name:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 99
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->name:Ljava/lang/String;

    return-object v0
.end method

.method public isFavorite()Z
    .locals 1

    .line 91
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->favorite:Z

    return v0
.end method

.method public setFavorite(Z)V
    .locals 0

    .line 95
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->favorite:Z

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 103
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->id:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 111
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Match$Tournament;->name:Ljava/lang/String;

    return-void
.end method
