.class public Lcom/sportsvanced/api/category/object/CategoryData;
.super Ljava/lang/Object;
.source "CategoryData.java"

# interfaces
.implements Ljava/io/Serializable;
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/api/category/object/CategoryData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private id:Ljava/lang/Integer;

.field private link:Ljava/lang/String;

.field private name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 93
    new-instance v0, Lcom/sportsvanced/api/category/object/CategoryData$1;

    invoke-direct {v0}, Lcom/sportsvanced/api/category/object/CategoryData$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/api/category/object/CategoryData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->id:Ljava/lang/Integer;

    const-string v0, ""

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->name:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->link:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->id:Ljava/lang/Integer;

    const-string v0, ""

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->name:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->link:Ljava/lang/String;

    .line 30
    invoke-virtual {p0, p1}, Lcom/sportsvanced/api/category/object/CategoryData;->setId(I)V

    .line 31
    invoke-virtual {p0, p2}, Lcom/sportsvanced/api/category/object/CategoryData;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->id:Ljava/lang/Integer;

    const-string v0, ""

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->name:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->link:Ljava/lang/String;

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/category/object/CategoryData;->setId(I)V

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/api/category/object/CategoryData;->setName(Ljava/lang/String;)V

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/api/category/object/CategoryData;->setLink(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 20
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->id:Ljava/lang/Integer;

    const-string v0, ""

    .line 21
    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->name:Ljava/lang/String;

    .line 22
    iput-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->link:Ljava/lang/String;

    .line 26
    invoke-virtual {p0, p1}, Lcom/sportsvanced/api/category/object/CategoryData;->setName(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->id:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getLink()Ljava/lang/String;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->link:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/api/category/object/CategoryData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public setId(I)V
    .locals 0

    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/api/category/object/CategoryData;->id:Ljava/lang/Integer;

    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/sportsvanced/api/category/object/CategoryData;->link:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/sportsvanced/api/category/object/CategoryData;->name:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 70
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CategoryData [id="

    .line 71
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    iget-object v1, p0, Lcom/sportsvanced/api/category/object/CategoryData;->id:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", name="

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    iget-object v1, p0, Lcom/sportsvanced/api/category/object/CategoryData;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", appLinkUrl="

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    iget-object v1, p0, Lcom/sportsvanced/api/category/object/CategoryData;->link:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/api/category/object/CategoryData;->getId()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 89
    invoke-virtual {p0}, Lcom/sportsvanced/api/category/object/CategoryData;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 90
    invoke-virtual {p0}, Lcom/sportsvanced/api/category/object/CategoryData;->getLink()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
