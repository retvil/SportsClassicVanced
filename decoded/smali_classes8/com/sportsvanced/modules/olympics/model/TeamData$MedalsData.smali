.class public Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;
.super Ljava/lang/Object;
.source "TeamData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/olympics/model/TeamData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MedalsData"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final bronze:I

.field public final gold:I

.field public final silver:I

.field public final total:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 84
    new-instance v0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->gold:I

    .line 66
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->silver:I

    .line 67
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->bronze:I

    .line 68
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->total:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 73
    iget p2, p0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->gold:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 74
    iget p2, p0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->silver:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 75
    iget p2, p0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->bronze:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 76
    iget p2, p0, Lcom/sportsvanced/modules/olympics/model/TeamData$MedalsData;->total:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
