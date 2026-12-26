.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;
.super Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;
.source "MatchStat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Player"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private amplua:I

.field private flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

.field private gkPreciseStrikes:I

.field private gkPreciseStrikesPercent:F

.field private goalAndPass:I

.field private goals:I

.field private inReserve:Z

.field private isInjured:Z

.field private mins:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private passes:I

.field private playerNumber:I

.field private plusminus:I

.field private rebounds:I

.field private redCards:I

.field private saves:I

.field private shtrafTime:I

.field private strikes:I

.field private tagId:J

.field private yellowCards:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 490
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 431
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 436
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;-><init>()V

    .line 437
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->name:Ljava/lang/String;

    .line 438
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->amplua:I

    .line 439
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->tagId:J

    .line 440
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->mins:Ljava/lang/String;

    .line 441
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->goals:I

    .line 442
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->passes:I

    .line 443
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->yellowCards:I

    .line 444
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->redCards:I

    .line 445
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->isInjured:Z

    .line 446
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->inReserve:Z

    .line 447
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->playerNumber:I

    .line 448
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->goalAndPass:I

    .line 449
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->plusminus:I

    .line 450
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->shtrafTime:I

    .line 451
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->strikes:I

    .line 452
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->saves:I

    .line 453
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->rebounds:I

    .line 454
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->gkPreciseStrikes:I

    .line 455
    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->gkPreciseStrikesPercent:F

    .line 457
    const-class v0, Lcom/sportsvanced/modules/core/api/model/Flag;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 458
    check-cast p1, [Lcom/sportsvanced/modules/core/api/model/Flag;

    goto :goto_2

    :cond_2
    new-array p1, v1, [Lcom/sportsvanced/modules/core/api/model/Flag;

    :goto_2
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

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

    .line 663
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 665
    :cond_1
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;

    .line 667
    iget-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->tagId:J

    iget-wide v4, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->tagId:J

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

    .line 514
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->amplua:I

    return v0
.end method

.method public getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;
    .locals 1

    .line 428
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

    return-object v0
.end method

.method public getGkPreciseStrikesPercent()F
    .locals 1

    .line 573
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->gkPreciseStrikesPercent:F

    return v0
.end method

.method public getGoalAndPass()I
    .locals 1

    .line 549
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->goalAndPass:I

    return v0
.end method

.method public getGoals()I
    .locals 1

    .line 523
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->goals:I

    return v0
.end method

.method public getMinutes()Ljava/lang/String;
    .locals 1

    .line 418
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->mins:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 509
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getNumber()I
    .locals 1

    .line 423
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->playerNumber:I

    return v0
.end method

.method public getPasses()I
    .locals 1

    .line 527
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->passes:I

    return v0
.end method

.method public getPlusminus()I
    .locals 1

    .line 553
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->plusminus:I

    return v0
.end method

.method public getRebounds()I
    .locals 1

    .line 569
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->rebounds:I

    return v0
.end method

.method public getRedCards()I
    .locals 1

    .line 535
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->redCards:I

    return v0
.end method

.method public getSaves()I
    .locals 1

    .line 565
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->saves:I

    return v0
.end method

.method public getShtrafTime()I
    .locals 1

    .line 557
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->shtrafTime:I

    return v0
.end method

.method public getStrikes()I
    .locals 1

    .line 561
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->strikes:I

    return v0
.end method

.method public getTagId()J
    .locals 2

    .line 519
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->tagId:J

    return-wide v0
.end method

.method public getYellowCards()I
    .locals 1

    .line 531
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->yellowCards:I

    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 673
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->tagId:J

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    return v0
.end method

.method public isInReserve()Z
    .locals 1

    .line 540
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->inReserve:Z

    return v0
.end method

.method public isInjured()Z
    .locals 1

    .line 545
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->isInjured:Z

    return v0
.end method

.method public setAmplua(I)V
    .locals 0

    .line 585
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->amplua:I

    return-void
.end method

.method public setFlag([Lcom/sportsvanced/modules/core/api/model/Flag;)V
    .locals 0

    .line 657
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

    return-void
.end method

.method public setGoals(I)V
    .locals 0

    .line 597
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->goals:I

    return-void
.end method

.method public setInReserve(Z)V
    .locals 0

    .line 617
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->inReserve:Z

    return-void
.end method

.method public setMins(Ljava/lang/String;)V
    .locals 0

    .line 593
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->mins:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 581
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->name:Ljava/lang/String;

    return-void
.end method

.method public setPasses(I)V
    .locals 0

    .line 601
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->passes:I

    return-void
.end method

.method public setPlayerNumber(I)V
    .locals 0

    .line 621
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->playerNumber:I

    return-void
.end method

.method public setRedCards(I)V
    .locals 0

    .line 609
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->redCards:I

    return-void
.end method

.method public setTagId(J)V
    .locals 0

    .line 589
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->tagId:J

    return-void
.end method

.method public setYellowCards(I)V
    .locals 0

    .line 605
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->yellowCards:I

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 463
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 464
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->amplua:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 465
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 466
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->mins:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 467
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->goals:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 468
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->passes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 469
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->yellowCards:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 470
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->redCards:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 471
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->isInjured:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 472
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->inReserve:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 473
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->playerNumber:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 474
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->goalAndPass:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 475
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->plusminus:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 476
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->shtrafTime:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 477
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->strikes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 478
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->saves:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 479
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->rebounds:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 480
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->gkPreciseStrikes:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 481
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->gkPreciseStrikesPercent:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    .line 482
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;->flag:[Lcom/sportsvanced/modules/core/api/model/Flag;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    return-void
.end method
