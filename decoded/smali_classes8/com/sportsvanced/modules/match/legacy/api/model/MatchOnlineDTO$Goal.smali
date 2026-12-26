.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;
.super Ljava/lang/Object;
.source "MatchOnlineDTO.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Goal"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private assist:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

.field private autogoal:Z

.field private minute:I

.field private name:Ljava/lang/String;

.field private penalty:Z

.field private playerId:J

.field private tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 585
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;ZZI[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;)V
    .locals 0

    .line 545
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 546
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->playerId:J

    .line 547
    iput-boolean p6, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->autogoal:Z

    .line 548
    iput-boolean p7, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->penalty:Z

    .line 549
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->name:Ljava/lang/String;

    .line 550
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->tagId:J

    .line 551
    iput p8, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->minute:I

    .line 552
    iput-object p9, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->assist:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 557
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 558
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->playerId:J

    .line 559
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
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->autogoal:Z

    .line 560
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->penalty:Z

    .line 561
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->name:Ljava/lang/String;

    .line 562
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->tagId:J

    .line 563
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->minute:I

    .line 565
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArray(Landroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/os/Parcelable;

    if-eqz p1, :cond_2

    .line 566
    check-cast p1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    goto :goto_2

    :cond_2
    new-array p1, v1, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    :goto_2
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->assist:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getAssist()[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;
    .locals 1

    .line 627
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->assist:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    return-object v0
.end method

.method public getMinute()I
    .locals 1

    .line 623
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->minute:I

    return v0
.end method

.method public getPlayerName()Ljava/lang/String;
    .locals 1

    .line 536
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getTagId()J
    .locals 2

    .line 619
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->tagId:J

    return-wide v0
.end method

.method public isAutogoal()Z
    .locals 1

    .line 607
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->autogoal:Z

    return v0
.end method

.method public isPenalty()Z
    .locals 1

    .line 611
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->penalty:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 571
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->playerId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 572
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->autogoal:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 573
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->penalty:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 574
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 575
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 576
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->minute:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 577
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;->assist:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeTypedArray([Landroid/os/Parcelable;I)V

    return-void
.end method
