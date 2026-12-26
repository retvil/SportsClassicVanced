.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;
.super Ljava/lang/Object;
.source "Value.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;",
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

.field private final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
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
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->id:Ljava/lang/String;

    .line 84
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->source:Ljava/lang/String;

    .line 85
    iput p3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->width:I

    .line 86
    iput p4, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->height:I

    .line 87
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->frameborder:Z

    .line 88
    iput-boolean p6, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->allowfullscreen:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    const-string v0, ""

    if-eqz p8, :cond_0

    move-object p8, v0

    goto :goto_0

    :cond_0
    move-object p8, p1

    :goto_0
    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    and-int/lit8 p1, p7, 0x4

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    move v1, p2

    goto :goto_2

    :cond_2
    move v1, p3

    :goto_2
    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    move v2, p2

    goto :goto_3

    :cond_3
    move v2, p4

    :goto_3
    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    move v3, p2

    goto :goto_4

    :cond_4
    move v3, p5

    :goto_4
    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    move p7, p2

    goto :goto_5

    :cond_5
    move p7, p6

    :goto_5
    move-object p1, p0

    move-object p2, p8

    move-object p3, v0

    move p4, v1

    move p5, v2

    move p6, v3

    .line 82
    invoke-direct/range {p1 .. p7}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZ)V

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

    .line 88
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->allowfullscreen:Z

    return v0
.end method

.method public final getFrameborder()Z
    .locals 1

    .line 87
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->frameborder:Z

    return v0
.end method

.method public final getHeight()I
    .locals 1

    .line 86
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->height:I

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 84
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->width:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->id:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->source:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->width:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->height:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->frameborder:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/YoutubeValue;->allowfullscreen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
