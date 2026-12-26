.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;
.super Ljava/lang/Object;
.source "Value.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final allowfullscreen:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allowfullscreen"
    .end annotation
.end field

.field private final frameborder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameborder"
    .end annotation
.end field

.field private final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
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
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;-><init>(Ljava/lang/String;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->id:Ljava/lang/String;

    .line 94
    iput p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->width:I

    .line 95
    iput p3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->height:I

    .line 96
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->frameborder:Z

    .line 97
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->allowfullscreen:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_1

    move p7, v0

    goto :goto_0

    :cond_1
    move p7, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    move v1, v0

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    move v2, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move v0, p5

    :goto_3
    move-object p2, p0

    move-object p3, p1

    move p4, p7

    move p5, v1

    move p6, v2

    move p7, v0

    .line 92
    invoke-direct/range {p2 .. p7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;-><init>(Ljava/lang/String;IIZZ)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAllowfullscreen()Z
    .locals 1

    .line 97
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->allowfullscreen:Z

    return v0
.end method

.method public final getFrameborder()Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->frameborder:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->height:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 94
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->width:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->frameborder:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/VimeoValue;->allowfullscreen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
