.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;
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
    name = "Message"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private content:Ljava/lang/String;

.field private minute:I

.field private type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 493
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 475
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 476
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->minute:I

    .line 477
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->type:Ljava/lang/String;

    .line 478
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->content:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getContent()Ljava/lang/String;
    .locals 1

    .line 519
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->content:Ljava/lang/String;

    return-object v0
.end method

.method public getMinute()I
    .locals 1

    .line 511
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->minute:I

    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    .line 515
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->type:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 483
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->minute:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 484
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->type:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 485
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;->content:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
