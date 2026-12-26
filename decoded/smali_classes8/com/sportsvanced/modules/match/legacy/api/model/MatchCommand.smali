.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
.source "MatchCommand.java"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private penaltyScore:I

.field private penaltyWin:Z

.field private score:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 17
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;-><init>(Landroid/os/Parcel;)V

    .line 18
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->score:I

    .line 19
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->penaltyWin:Z

    return-void
.end method


# virtual methods
.method public getPenaltyScore()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->penaltyScore:I

    return v0
.end method

.method public getScore()I
    .locals 1

    .line 47
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->score:I

    return v0
.end method

.method public isPenaltyWin()Z
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->penaltyWin:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 24
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->writeToParcel(Landroid/os/Parcel;I)V

    .line 25
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->score:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 26
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;->penaltyWin:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
