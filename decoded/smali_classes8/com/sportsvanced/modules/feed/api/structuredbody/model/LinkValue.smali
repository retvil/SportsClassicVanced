.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;
.super Ljava/lang/Object;
.source "Value.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final format:Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field private final href:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "href"
    .end annotation
.end field

.field private final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->CREATOR:Landroid/os/Parcelable$Creator;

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

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "href"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 128
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->text:Ljava/lang/String;

    .line 129
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->href:Ljava/lang/String;

    .line 130
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->format:Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p5, p4, 0x1

    const-string v0, ""

    if-eqz p5, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    .line 130
    new-instance p3, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p3

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getFormat()Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;
    .locals 1

    .line 130
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->format:Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    return-object v0
.end method

.method public final getHref()Ljava/lang/String;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->href:Ljava/lang/String;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->text:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->href:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/LinkValue;->format:Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
