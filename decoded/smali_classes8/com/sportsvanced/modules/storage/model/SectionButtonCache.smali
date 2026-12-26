.class public final Lcom/sportsvanced/modules/storage/model/SectionButtonCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "SectionButtonCache.kt"


# instance fields
.field private buttonParamsBase64:Ljava/lang/String;

.field private buttonTitle:Ljava/lang/String;

.field private id:J

.field private key:Ljava/lang/String;

.field private positionInList:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->id:J

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->key:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonTitle:Ljava/lang/String;

    .line 17
    iput p5, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->positionInList:I

    .line 18
    iput-object p6, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonParamsBase64:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p7, 0x2

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    move-object v3, p2

    goto :goto_0

    :cond_1
    move-object v3, p3

    :goto_0
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    move-object v4, p2

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    const/4 p5, 0x0

    :cond_3
    move v5, p5

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move-object v6, p2

    goto :goto_2

    :cond_4
    move-object v6, p6

    :goto_2
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p4

    move-object v6, p3

    .line 26
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;-><init>(JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method private final canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 62
    instance-of p1, p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 49
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 50
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 52
    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 53
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->key:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    .line 54
    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    .line 55
    :cond_5
    iget v1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->positionInList:I

    iget v3, p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->positionInList:I

    if-eq v1, v3, :cond_6

    return v2

    .line 56
    :cond_6
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonParamsBase64:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonParamsBase64:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getButtonParamsBase64()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonParamsBase64:Ljava/lang/String;

    return-object v0
.end method

.method public final getButtonTitle()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositionInList()I
    .locals 1

    .line 17
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->positionInList:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 39
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 40
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->key:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 41
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonTitle:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 42
    iget v1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->positionInList:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    .line 43
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonParamsBase64:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2
    add-int/2addr v0, v2

    return v0
.end method

.method public final setButtonParamsBase64(Ljava/lang/String;)V
    .locals 0

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonParamsBase64:Ljava/lang/String;

    return-void
.end method

.method public final setButtonTitle(Ljava/lang/String;)V
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonTitle:Ljava/lang/String;

    return-void
.end method

.method public final setId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->id:J

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setPositionInList(I)V
    .locals 0

    .line 17
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->positionInList:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->key:Ljava/lang/String;

    iget-object v3, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonTitle:Ljava/lang/String;

    iget v4, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->positionInList:I

    iget-object v5, p0, Lcom/sportsvanced/modules/storage/model/SectionButtonCache;->buttonParamsBase64:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SectionButtonCache(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", buttonTitle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionInList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", buttonParamsBase64="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
