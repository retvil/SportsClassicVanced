.class public final Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;
.super Ljava/lang/Object;
.source "OffsetListParams.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/api/datasource/params/list/ListParams;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final count:I

.field private final offset:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->offset:I

    .line 8
    iput p2, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->count:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x1e

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;-><init>(II)V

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
    .locals 4

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;

    iget v1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->offset:I

    iget v3, p1, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->offset:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->count:I

    iget p1, p1, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->count:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getCount()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->count:I

    return v0
.end method

.method public getOffset()I
    .locals 1

    .line 7
    iget v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->offset:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->offset:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->count:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->offset:I

    iget v1, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->count:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OffsetListParams(offset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->offset:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/core/api/datasource/params/list/OffsetListParams;->count:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
