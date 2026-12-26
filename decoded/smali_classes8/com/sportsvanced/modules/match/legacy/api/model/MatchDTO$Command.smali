.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
.source "MatchDTO.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Command"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private id:J

.field private penaltyWin:Z

.field private score:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 249
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 229
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 235
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;-><init>(Landroid/os/Parcel;)V

    .line 236
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->id:J

    .line 237
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->score:I

    .line 238
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->penaltyWin:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    .line 293
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 294
    :cond_1
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    .line 296
    :cond_2
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    .line 298
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->id:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->id:J

    cmp-long p1, v2, v4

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

.method public getId()J
    .locals 2

    .line 267
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->id:J

    return-wide v0
.end method

.method public getScore()I
    .locals 1

    .line 271
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->score:I

    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 304
    invoke-super {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    .line 305
    iget-wide v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->id:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public isPenaltyWin()Z
    .locals 1

    .line 275
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->penaltyWin:Z

    return v0
.end method

.method public setId(J)V
    .locals 0

    .line 279
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->id:J

    return-void
.end method

.method public setPenaltyWin(Z)V
    .locals 0

    .line 287
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->penaltyWin:Z

    return-void
.end method

.method public setScore(I)V
    .locals 0

    .line 283
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->score:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 243
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->writeToParcel(Landroid/os/Parcel;I)V

    .line 244
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 245
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->score:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 246
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;->penaltyWin:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
