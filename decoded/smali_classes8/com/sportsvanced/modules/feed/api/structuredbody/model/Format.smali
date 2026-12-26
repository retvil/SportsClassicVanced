.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;
.super Ljava/lang/Object;
.source "Format.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bold:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bold"
    .end annotation
.end field

.field private final highlight:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "highlight"
    .end annotation
.end field

.field private final strike:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strike"
    .end annotation
.end field

.field private final underscore:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "underscore"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-boolean p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->bold:Z

    .line 13
    iput-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->underscore:Z

    .line 14
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->strike:Z

    .line 15
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->highlight:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    move p4, v0

    .line 11
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;-><init>(ZZZZ)V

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
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->bold:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->bold:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->underscore:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->underscore:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->strike:Z

    iget-boolean v3, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->strike:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->highlight:Z

    iget-boolean p1, p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->highlight:Z

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getBold()Z
    .locals 1

    .line 12
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->bold:Z

    return v0
.end method

.method public final getHighlight()Z
    .locals 1

    .line 15
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->highlight:Z

    return v0
.end method

.method public final getStrike()Z
    .locals 1

    .line 14
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->strike:Z

    return v0
.end method

.method public final getUnderscore()Z
    .locals 1

    .line 13
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->underscore:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->bold:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->underscore:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->strike:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->highlight:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 0
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->bold:Z

    iget-boolean v1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->underscore:Z

    iget-boolean v2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->strike:Z

    iget-boolean v3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->highlight:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Format(bold="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", underscore="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", strike="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", highlight="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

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

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->bold:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->underscore:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->strike:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->highlight:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
