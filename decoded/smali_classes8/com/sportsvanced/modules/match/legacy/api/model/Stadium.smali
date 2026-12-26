.class public Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;
.super Ljava/lang/Object;
.source "Stadium.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private name:Ljava/lang/String;

.field private nameLatin:Ljava/lang/String;

.field private tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 45
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->tagId:J

    .line 21
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->name:Ljava/lang/String;

    .line 22
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->nameLatin:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->tagId:J

    .line 29
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->name:Ljava/lang/String;

    .line 30
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->nameLatin:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 89
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 91
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    .line 93
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->tagId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->tagId:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNameLatin()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->nameLatin:Ljava/lang/String;

    return-object v0
.end method

.method public getTagId()J
    .locals 2

    .line 63
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->tagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 2

    .line 99
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->tagId:J

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/utils/ObjectUtils;->hashCode(J)I

    move-result v0

    return v0
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->name:Ljava/lang/String;

    return-void
.end method

.method public setNameLatin(Ljava/lang/String;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->nameLatin:Ljava/lang/String;

    return-void
.end method

.method public setTagId(J)V
    .locals 0

    .line 75
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->tagId:J

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 35
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 36
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 37
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;->nameLatin:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
