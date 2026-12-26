.class public final Lcom/sportsvanced/modules/storage/model/UserReportsStat;
.super Lcom/raizlabs/android/dbflow/structure/BaseModel;
.source "UserReportsStat.kt"


# instance fields
.field private reportCount:I

.field private userId:J


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 0
    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/storage/model/UserReportsStat;-><init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JI)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;-><init>()V

    .line 11
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->userId:J

    .line 13
    iput p3, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->reportCount:I

    return-void
.end method

.method public synthetic constructor <init>(JIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 10
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/storage/model/UserReportsStat;-><init>(JI)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/storage/model/UserReportsStat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/storage/model/UserReportsStat;

    iget-wide v3, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->userId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->userId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->reportCount:I

    iget p1, p1, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->reportCount:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getReportCount()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->reportCount:I

    return v0
.end method

.method public final getUserId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->userId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->userId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->reportCount:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setReportCount(I)V
    .locals 0

    .line 14
    iput p1, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->reportCount:I

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->userId:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->userId:J

    iget v2, p0, Lcom/sportsvanced/modules/storage/model/UserReportsStat;->reportCount:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "UserReportsStat(userId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", reportCount="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
