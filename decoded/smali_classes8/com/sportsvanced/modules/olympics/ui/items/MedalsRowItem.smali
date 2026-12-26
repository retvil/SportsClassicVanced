.class public Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "MedalsRowItem.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;",
            ">;"
        }
    .end annotation
.end field

.field public static final VIEW_TYPE:I


# instance fields
.field private bronze:B

.field private countryId:I

.field private countryName:Ljava/lang/String;

.field private gold:B

.field private position:I

.field private silver:B

.field private total:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/olympics/R$layout;->item_medals_row:I

    sput v0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->VIEW_TYPE:I

    .line 50
    new-instance v0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 27
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->countryId:I

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->countryName:Ljava/lang/String;

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->gold:B

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->silver:B

    .line 31
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    iput-byte v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->bronze:B

    .line 32
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    iput-byte p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->total:B

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getBronze()B
    .locals 1

    .line 94
    iget-byte v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->bronze:B

    return v0
.end method

.method public getCountryId()I
    .locals 1

    .line 78
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->countryId:I

    return v0
.end method

.method public getCountryName()Ljava/lang/String;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->countryName:Ljava/lang/String;

    return-object v0
.end method

.method public getGold()B
    .locals 1

    .line 86
    iget-byte v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->gold:B

    return v0
.end method

.method public getPosition()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->position:I

    return v0
.end method

.method public getSilver()B
    .locals 1

    .line 90
    iget-byte v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->silver:B

    return v0
.end method

.method public getTotal()B
    .locals 1

    .line 98
    iget-byte v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->total:B

    return v0
.end method

.method public getViewType()I
    .locals 1

    .line 66
    sget v0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->VIEW_TYPE:I

    return v0
.end method

.method public setPosition(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->position:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 37
    iget p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->countryId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 38
    iget-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->countryName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 39
    iget-byte p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->gold:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 40
    iget-byte p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->silver:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 41
    iget-byte p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->bronze:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 42
    iget-byte p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/MedalsRowItem;->total:B

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
