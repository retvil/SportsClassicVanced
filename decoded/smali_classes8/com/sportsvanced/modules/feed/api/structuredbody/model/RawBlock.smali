.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;
.super Ljava/lang/Object;
.source "StructuredBodyBlock.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;",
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

.field private final value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;Ljava/lang/String;)V
    .locals 1

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "raw"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;->type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    .line 131
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;->value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;

    .line 132
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;->raw:Ljava/lang/String;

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

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;->raw:Ljava/lang/String;

    return-object v0
.end method

.method public getType()Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;->type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;->type:Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;->value:Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/EmptyValue;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/RawBlock;->raw:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
