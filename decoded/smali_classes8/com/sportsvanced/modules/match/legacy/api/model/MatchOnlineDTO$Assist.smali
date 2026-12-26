.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;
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
    name = "Assist"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private name:Ljava/lang/String;

.field private playerId:J

.field private tagId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 665
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;)V
    .locals 0

    .line 639
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 640
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->playerId:J

    .line 641
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->name:Ljava/lang/String;

    .line 642
    iput-wide p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->tagId:J

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 647
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 648
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->playerId:J

    .line 649
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->name:Ljava/lang/String;

    .line 650
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->tagId:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 687
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->name:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 655
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->playerId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 656
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 657
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
