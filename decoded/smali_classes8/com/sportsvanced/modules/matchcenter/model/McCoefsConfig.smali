.class public final Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;
.super Ljava/lang/Object;
.source "McCoefsConfig.kt"


# instance fields
.field private final coefsEnabled:Z

.field private final matchOfDayPromo:Z

.field private final matchesWithPromo:I

.field private final target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;


# direct methods
.method public constructor <init>(ZZILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->coefsEnabled:Z

    .line 7
    iput-boolean p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchOfDayPromo:Z

    .line 8
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchesWithPromo:I

    .line 9
    iput-object p4, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    return-void
.end method

.method public static synthetic copy$default(Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;ZZILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;ILjava/lang/Object;)Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;
    .locals 0

    .line 0
    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-boolean p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->coefsEnabled:Z

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget-boolean p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchOfDayPromo:Z

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchesWithPromo:I

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->copy(ZZILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(ZZILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;
    .locals 1

    .line 0
    const-string v0, "target"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;-><init>(ZZILcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->coefsEnabled:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->coefsEnabled:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchOfDayPromo:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchOfDayPromo:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchesWithPromo:I

    iget v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchesWithPromo:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    iget-object p1, p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCoefsEnabled()Z
    .locals 1

    .line 6
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->coefsEnabled:Z

    return v0
.end method

.method public final getCoefsRequired()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->coefsEnabled:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->getPromoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final getMatchOfDayPromo()Z
    .locals 1

    .line 7
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchOfDayPromo:Z

    return v0
.end method

.method public final getMatchesWithPromo()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchesWithPromo:I

    return v0
.end method

.method public final getPromoEnabled()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchOfDayPromo:Z

    if-nez v0, :cond_1

    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchesWithPromo:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final getTarget()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->coefsEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchOfDayPromo:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchesWithPromo:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->coefsEnabled:Z

    iget-boolean v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchOfDayPromo:Z

    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->matchesWithPromo:I

    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefsConfig;->target:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakerCoefsTarget;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "McCoefsConfig(coefsEnabled="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchOfDayPromo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", matchesWithPromo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", target="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
