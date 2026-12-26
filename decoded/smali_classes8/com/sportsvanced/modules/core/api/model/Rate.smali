.class public final Lcom/sportsvanced/modules/core/api/model/Rate;
.super Ljava/lang/Object;
.source "Rate.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/core/api/model/Rate;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final error:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error"
    .end annotation
.end field

.field private final rateAfter:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_after"
    .end annotation
.end field

.field private final rateMinus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_fuuu"
    .end annotation
.end field

.field private final ratePlus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rate_plus"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/Rate$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/api/model/Rate$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/Rate;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/api/model/Rate;-><init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput p1, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    .line 13
    iput p2, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->ratePlus:I

    .line 14
    iput p3, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateMinus:I

    .line 15
    iput-object p4, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->error:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const-string p4, ""

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/core/api/model/Rate;-><init>(IIILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/core/api/model/Rate;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/core/api/model/Rate;

    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    iget v3, p1, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->ratePlus:I

    iget v3, p1, Lcom/sportsvanced/modules/core/api/model/Rate;->ratePlus:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateMinus:I

    iget v3, p1, Lcom/sportsvanced/modules/core/api/model/Rate;->rateMinus:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->error:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/core/api/model/Rate;->error:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getError()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->error:Ljava/lang/String;

    return-object v0
.end method

.method public final getRateAfter()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    return v0
.end method

.method public final getRateMinus()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateMinus:I

    return v0
.end method

.method public final getRatePlus()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->ratePlus:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->ratePlus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateMinus:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->error:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isBad()Z
    .locals 2

    .line 18
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    const/16 v1, -0xa

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isNormal()Z
    .locals 2

    .line 20
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    const/4 v1, -0x3

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isPoor()Z
    .locals 2

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    const/16 v1, -0xa

    if-le v0, v1, :cond_0

    const/4 v1, -0x3

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    iget v1, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->ratePlus:I

    iget v2, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateMinus:I

    iget-object v3, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->error:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Rate(rateAfter="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", ratePlus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rateMinus="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateAfter:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->ratePlus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->rateMinus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/core/api/model/Rate;->error:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
