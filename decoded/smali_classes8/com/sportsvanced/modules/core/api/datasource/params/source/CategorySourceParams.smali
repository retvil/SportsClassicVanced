.class public final Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;
.super Ljava/lang/Object;
.source "CategorySourceParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final categoryId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->categoryId:J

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
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;

    iget-wide v3, p0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->categoryId:J

    iget-wide v5, p1, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->categoryId:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getCategoryId()J
    .locals 2

    .line 6
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->categoryId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->categoryId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->categoryId:J

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CategorySourceParams(categoryId="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/source/CategorySourceParams;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
