.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;
.super Ljava/lang/Object;
.source "Value.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;",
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

.field private final aspectRatio:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "aspect-ratio"
    .end annotation
.end field

.field private final frameborder:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameborder"
    .end annotation
.end field

.field private final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->source:Ljava/lang/String;

    .line 59
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->aspectRatio:Ljava/lang/String;

    .line 60
    iput-boolean p3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->frameborder:Z

    .line 61
    iput-boolean p4, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->allowfullscreen:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x1

    .line 57
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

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

    .line 61
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->allowfullscreen:Z

    return v0
.end method

.method public final getAspectRatio()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->aspectRatio:Ljava/lang/String;

    return-object v0
.end method

.method public final getFrameborder()Z
    .locals 1

    .line 60
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->frameborder:Z

    return v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->source:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->source:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->aspectRatio:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->frameborder:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/IframeValue;->allowfullscreen:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
