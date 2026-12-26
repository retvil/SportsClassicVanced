.class public final Lcom/sportsvanced/modules/storage/model/SectionTitleCache;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "SectionTitleCache.kt"


# instance fields
.field private id:J

.field private key:Ljava/lang/String;

.field private positionInList:I

.field private sectionDocTypeId:I

.field private sectionTitle:Ljava/lang/String;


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

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;-><init>(JLjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;ILjava/lang/String;I)V
    .locals 0

    .line 19
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->id:J

    .line 15
    iput-object p3, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->key:Ljava/lang/String;

    .line 16
    iput p4, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->positionInList:I

    .line 17
    iput-object p5, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionTitle:Ljava/lang/String;

    .line 18
    iput p6, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionDocTypeId:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;ILjava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const/4 p3, 0x0

    if-eqz p1, :cond_2

    move v4, p3

    goto :goto_1

    :cond_2
    move v4, p4

    :goto_1
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move-object v5, p2

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move v6, p3

    goto :goto_3

    :cond_4
    move v6, p6

    :goto_3
    move-object v0, p0

    .line 13
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;-><init>(JLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 7

    const-wide/16 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move v4, p4

    move-object v5, p3

    move v6, p2

    .line 24
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;-><init>(JLjava/lang/String;ILjava/lang/String;I)V

    return-void
.end method

.method private final canEqual(Ljava/lang/Object;)Z
    .locals 0

    .line 66
    instance-of p1, p1, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;

    return p1
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 38
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 39
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;

    const-string v1, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    .line 40
    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    .line 41
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->key:Ljava/lang/String;

    .line 42
    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->key:Ljava/lang/String;

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    .line 43
    :cond_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_5
    move v1, v2

    :goto_1
    if-eqz v1, :cond_6

    return v2

    .line 44
    :cond_6
    iget v1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->positionInList:I

    iget v3, p1, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->positionInList:I

    if-eq v1, v3, :cond_7

    return v2

    .line 45
    :cond_7
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionTitle:Ljava/lang/String;

    .line 46
    iget-object v3, p1, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionTitle:Ljava/lang/String;

    if-nez v1, :cond_8

    if-eqz v3, :cond_9

    goto :goto_2

    .line 47
    :cond_8
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_2
    move v1, v0

    goto :goto_3

    :cond_9
    move v1, v2

    :goto_3
    if-eqz v1, :cond_a

    return v2

    .line 48
    :cond_a
    iget v1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionDocTypeId:I

    iget p1, p1, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionDocTypeId:I

    if-ne v1, p1, :cond_b

    goto :goto_4

    :cond_b
    move v0, v2

    :goto_4
    return v0
.end method

.method public final getId()J
    .locals 2

    .line 14
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->id:J

    return-wide v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->key:Ljava/lang/String;

    return-object v0
.end method

.method public final getPositionInList()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->positionInList:I

    return v0
.end method

.method public final getSectionDocTypeId()I
    .locals 1

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionDocTypeId:I

    return v0
.end method

.method public final getSectionTitle()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionTitle:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 54
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->id:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 56
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->key:Ljava/lang/String;

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-eqz v2, :cond_0

    .line 57
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 58
    iget v2, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->positionInList:I

    add-int/2addr v0, v2

    .line 59
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionTitle:Ljava/lang/String;

    mul-int/2addr v0, v1

    if-eqz v2, :cond_1

    .line 60
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    .line 61
    iget v1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionDocTypeId:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setId(J)V
    .locals 0

    .line 14
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->id:J

    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 0

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->key:Ljava/lang/String;

    return-void
.end method

.method public final setPositionInList(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->positionInList:I

    return-void
.end method

.method public final setSectionDocTypeId(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionDocTypeId:I

    return-void
.end method

.method public final setSectionTitle(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionTitle:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 33
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->id:J

    iget-object v2, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->key:Ljava/lang/String;

    iget v3, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->positionInList:I

    iget-object v4, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionTitle:Ljava/lang/String;

    iget v5, p0, Lcom/sportsvanced/modules/storage/model/SectionTitleCache;->sectionDocTypeId:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "SectionTitleCache(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", key="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", positionInList="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sectionTitle="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sectionDocTypeId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
