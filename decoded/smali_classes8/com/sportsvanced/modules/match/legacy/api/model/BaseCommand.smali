.class public Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
.super Ljava/lang/Object;
.source "BaseCommand.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private logo:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private tagId:Ljava/lang/String;

.field private transient tagIdValue:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagId:Ljava/lang/String;

    .line 23
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->name:Ljava/lang/String;

    .line 24
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->logo:Ljava/lang/String;

    .line 25
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagIdValue:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagId:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->name:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->logo:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagIdValue:J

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
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 101
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;

    .line 103
    iget-object v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagId:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagId:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    return v0

    :cond_4
    :goto_1
    return v1
.end method

.method public getLogo()Ljava/lang/String;
    .locals 1

    .line 85
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTagId()J
    .locals 4

    .line 29
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagIdValue:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagId:Ljava/lang/String;

    invoke-static {v0, v2, v3}, Lcom/sportsvanced/modules/utils/ObjectUtils;->toLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagIdValue:J

    .line 32
    :cond_0
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagIdValue:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 1

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagId:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public setLogo(Ljava/lang/String;)V
    .locals 0

    .line 93
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->logo:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 89
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->name:Ljava/lang/String;

    return-void
.end method

.method public setTagId(J)V
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagIdValue:J

    .line 37
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagId:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 52
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 53
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->logo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->tagIdValue:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
