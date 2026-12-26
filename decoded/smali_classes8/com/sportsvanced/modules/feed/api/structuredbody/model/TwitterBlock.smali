.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;
.super Ljava/lang/Object;
.source "StructuredBodyBlock.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final raw:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "raw"
    .end annotation
.end field

.field private final type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "raw"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    .line 68
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;

    .line 69
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->raw:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    .line 67
    sget-object p1, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->TWITTER:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    .line 68
    new-instance p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;-><init>(JLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const-string p3, ""

    .line 66
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getRaw()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->raw:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    return-object v0
.end method

.method public getValue()Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterValue;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TwitterBlock;->raw:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
