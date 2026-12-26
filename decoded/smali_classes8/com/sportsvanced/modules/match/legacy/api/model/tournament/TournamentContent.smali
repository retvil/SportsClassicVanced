.class public Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;
.super Ljava/lang/Object;
.source "TournamentContent.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private showFeed:Z

.field private showPlayoff:Z

.field private showStatTable:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 65
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showFeed:Z

    const/4 v1, 0x0

    .line 12
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showPlayoff:Z

    .line 13
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showStatTable:Z

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v0, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showFeed:Z

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v2

    if-ne v2, v0, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showPlayoff:Z

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p1

    if-ne p1, v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showStatTable:Z

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showFeed:Z

    .line 17
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showPlayoff:Z

    .line 18
    iput-boolean p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showStatTable:Z

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public isShowPlayoff()Z
    .locals 1

    .line 30
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showPlayoff:Z

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 55
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showFeed:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 56
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showPlayoff:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    .line 57
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;->showStatTable:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    return-void
.end method
