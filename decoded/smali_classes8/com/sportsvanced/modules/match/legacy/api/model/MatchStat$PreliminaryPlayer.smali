.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;
.super Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;
.source "MatchStat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PreliminaryPlayer"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private amplua:I

.field private flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

.field private name:Ljava/lang/String;

.field private playerNumber:I

.field private state:I

.field private tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 380
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 367
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;-><init>()V

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 370
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;-><init>()V

    .line 371
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->name:Ljava/lang/String;

    .line 372
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->playerNumber:I

    .line 373
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->tagId:J

    .line 374
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->amplua:I

    .line 375
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->state:I

    .line 376
    const-class v0, Lcom/sportsvanced/modules/core/api/model/Flag;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 377
    check-cast p1, [Lcom/sportsvanced/modules/core/api/model/Flag;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Lcom/sportsvanced/modules/core/api/model/Flag;

    :goto_0
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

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

    .line 339
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 341
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;

    .line 343
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->tagId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->tagId:J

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

.method public getAmplua()I
    .locals 1

    .line 318
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->amplua:I

    return v0
.end method

.method public getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;
    .locals 1

    .line 323
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 303
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 308
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->playerNumber:I

    return v0
.end method

.method public getTagId()J
    .locals 2

    .line 313
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->tagId:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    .line 348
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->tagId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public isInReserve()Z
    .locals 2

    .line 328
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->state:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isInjured()Z
    .locals 2

    .line 333
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->state:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 359
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 360
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->playerNumber:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 361
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 362
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->amplua:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 363
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->state:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 364
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;->flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    return-void
.end method
