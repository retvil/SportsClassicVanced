.class public final Lcom/sportsvanced/modules/matchcenter/model/McCoefs;
.super Ljava/lang/Object;
.source "McCoefs.kt"


# instance fields
.field private final draw:F

.field private final guest:Ljava/lang/Float;

.field private final home:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Ljava/lang/Float;Ljava/lang/Float;F)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->home:Ljava/lang/Float;

    .line 5
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->guest:Ljava/lang/Float;

    .line 6
    iput p3, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->draw:F

    return-void
.end method


# virtual methods
.method public final copy(Ljava/lang/Float;Ljava/lang/Float;F)Lcom/sportsvanced/modules/matchcenter/model/McCoefs;
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    invoke-direct {v0, p1, p2, p3}, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;-><init>(Ljava/lang/Float;Ljava/lang/Float;F)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->home:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->home:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->guest:Ljava/lang/Float;

    iget-object v3, p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->guest:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->draw:F

    iget p1, p1, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->draw:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDraw()F
    .locals 1

    .line 6
    iget v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->draw:F

    return v0
.end method

.method public final getGuest()Ljava/lang/Float;
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->guest:Ljava/lang/Float;

    return-object v0
.end method

.method public final getHome()Ljava/lang/Float;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->home:Ljava/lang/Float;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->home:Ljava/lang/Float;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->guest:Ljava/lang/Float;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->draw:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->home:Ljava/lang/Float;

    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->guest:Ljava/lang/Float;

    iget v2, p0, Lcom/sportsvanced/modules/matchcenter/model/McCoefs;->draw:F

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "McCoefs(home="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", guest="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", draw="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
