.class public final Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;
.super Ljava/lang/Object;
.source "MatchCenterCategoryMatchCount.kt"


# instance fields
.field private final categoryId:J

.field private final liveMatchCount:I

.field private final matchCount:I


# direct methods
.method public constructor <init>(JII)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->categoryId:J

    .line 5
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->matchCount:I

    .line 6
    iput p4, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->liveMatchCount:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;

    iget-wide v3, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->categoryId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->categoryId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->matchCount:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->matchCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->liveMatchCount:I

    iget p1, p1, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->liveMatchCount:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 4
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->categoryId:J

    return-wide v0
.end method

.method public final getLiveMatchCount()I
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->liveMatchCount:I

    return v0
.end method

.method public final getMatchCount()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->matchCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->categoryId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->matchCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->liveMatchCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->categoryId:J

    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->matchCount:I

    iget v3, p0, Lcom/sportsvanced/modules/matchcenter/model/MatchCenterCategoryMatchCount;->liveMatchCount:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "MatchCenterCategoryMatchCount(categoryId="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", matchCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", liveMatchCount="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
