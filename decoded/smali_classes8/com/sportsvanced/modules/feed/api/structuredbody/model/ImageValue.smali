.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;
.super Ljava/lang/Object;
.source "Value.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field

.field private final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;-><init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->text:Ljava/lang/String;

    .line 46
    iput p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->width:I

    .line 47
    iput p3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->height:I

    .line 48
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->source:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 p6, p5, 0x1

    const-string v0, ""

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v1, 0x0

    if-eqz p6, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    .line 44
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->height:I

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->text:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->width:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->text:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/ImageValue;->source:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
