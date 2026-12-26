.class public final Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;
.super Ljava/lang/Object;
.source "ItemParams.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field private final id:J

.field private final isRecommendation:Z

.field private final postId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLcom/sportsvanced/modules/core/api/params/DocType;Z)V
    .locals 1

    const-string v0, "docType"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->id:J

    .line 10
    iput-wide p3, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->postId:J

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    .line 12
    iput-boolean p6, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation:Z

    return-void
.end method

.method public synthetic constructor <init>(JJLcom/sportsvanced/modules/core/api/params/DocType;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    const/4 p6, 0x0

    :cond_0
    move v6, p6

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;-><init>(JJLcom/sportsvanced/modules/core/api/params/DocType;Z)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iget-wide v3, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->id:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->id:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->postId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->postId:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object v3, p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    return-object v0
.end method

.method public final getFinalObjectId()J
    .locals 4

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->postId:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->id:J

    :goto_0
    return-wide v0
.end method

.method public final getId()J
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->id:J

    return-wide v0
.end method

.method public final getPostId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->postId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->id:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->postId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isRecommendation()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->id:J

    iget-wide v2, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->postId:J

    iget-object v4, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-boolean v5, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation:Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "ItemParams(id="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", postId="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", docType="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isRecommendation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->postId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->isRecommendation:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
