.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;
.super Ljava/lang/Object;
.source "Value.kt"

# interfaces
.implements Lcom/sportsvanced/modules/feed/api/structuredbody/model/Value;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;",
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

.field private final text:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->text:Ljava/lang/String;

    .line 118
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->format:Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 118
    new-instance p2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 116
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;)V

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

    .line 118
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->format:Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->text:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/TextValue;->format:Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/Format;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
