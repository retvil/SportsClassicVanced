.class public final Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock$Creator;
.super Ljava/lang/Object;
.source "StructuredBodyBlock.kt"

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Creator"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock$Creator;->createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;

    move-result-object p1

    return-object p1
.end method

.method public final createFromParcel(Landroid/os/Parcel;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;
    .locals 3

    .line 0
    const-string v0, "parcel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;->valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;

    move-result-object v1

    sget-object v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceValue;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v2, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceValue;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;-><init>(Lcom/sportsvanced/modules/feed/api/structuredbody/model/BlockType;Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceValue;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock$Creator;->newArray(I)[Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;

    move-result-object p1

    return-object p1
.end method

.method public final newArray(I)[Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;
    .locals 0

    .line 0
    new-array p1, p1, [Lcom/sportsvanced/modules/feed/api/structuredbody/model/HtmlSourceBlock;

    return-object p1
.end method
