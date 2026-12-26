.class public final Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;
.super Ljava/lang/Object;
.source "MatchData.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MatchMeta"
.end annotation


# instance fields
.field private final hasLiveLink:Z

.field private final hasTVBroadcast:Z

.field private final hasTextBroadcast:Z

.field private final hasVideoReview:Z


# direct methods
.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 111
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 112
    iput-boolean p1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTextBroadcast:Z

    .line 113
    iput-boolean p2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasVideoReview:Z

    .line 114
    iput-boolean p3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasLiveLink:Z

    .line 115
    iput-boolean p4, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTVBroadcast:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTextBroadcast:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTextBroadcast:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasVideoReview:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasVideoReview:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasLiveLink:Z

    iget-boolean v3, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasLiveLink:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTVBroadcast:Z

    iget-boolean p1, p1, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTVBroadcast:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getHasLiveLink()Z
    .locals 1

    .line 114
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasLiveLink:Z

    return v0
.end method

.method public final getHasTVBroadcast()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTVBroadcast:Z

    return v0
.end method

.method public final getHasTextBroadcast()Z
    .locals 1

    .line 112
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTextBroadcast:Z

    return v0
.end method

.method public final getHasVideoReview()Z
    .locals 1

    .line 113
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasVideoReview:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTextBroadcast:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasVideoReview:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasLiveLink:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTVBroadcast:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTextBroadcast:Z

    iget-boolean v1, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasVideoReview:Z

    iget-boolean v2, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasLiveLink:Z

    iget-boolean v3, p0, Lcom/sportsvanced/graphql/matchcenter/fragment/MatchData$MatchMeta;->hasTVBroadcast:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MatchMeta(hasTextBroadcast="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasVideoReview="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasLiveLink="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasTVBroadcast="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
