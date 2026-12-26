.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;
.source "MatchDTO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

.field private categoryId:J

.field private command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

.field private command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

.field private link:Ljava/lang/String;

.field private odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

.field private playoffType:I

.field private priority:I

.field private showCenter:I

.field private showTeaser:I

.field private stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

.field private tournamentId:J

.field private tournamentName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 125
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 80
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;-><init>(Landroid/os/Parcel;)V

    .line 82
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->categoryId:J

    .line 83
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->tournamentId:J

    .line 84
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->tournamentName:Ljava/lang/String;

    .line 86
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->playoffType:I

    .line 87
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->priority:I

    .line 88
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->link:Ljava/lang/String;

    .line 90
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showCenter:I

    .line 91
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showTeaser:I

    .line 93
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    .line 94
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    .line 96
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getBookmaker()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    return-object v0
.end method

.method public getCategoryId()J
    .locals 2

    .line 143
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->categoryId:J

    return-wide v0
.end method

.method public bridge synthetic getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object v0

    return-object v0
.end method

.method public getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    return-object v0
.end method

.method public bridge synthetic getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 10
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    move-result-object v0

    return-object v0
.end method

.method public getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    return-object v0
.end method

.method public getOdds()Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    return-object v0
.end method

.method public getPlayoffType()I
    .locals 1

    .line 155
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->playoffType:I

    return v0
.end method

.method public getPriority()I
    .locals 1

    .line 159
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->priority:I

    return v0
.end method

.method public getStadium()Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    return-object v0
.end method

.method public getTournamentId()J
    .locals 2

    .line 147
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->tournamentId:J

    return-wide v0
.end method

.method public getTournamentName()Ljava/lang/String;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public isShowCenter()Z
    .locals 2

    .line 40
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showCenter:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isShowTeaser()Z
    .locals 2

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showTeaser:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public setBookmaker(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->bookmaker:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Bookmaker;

    return-void
.end method

.method public setCategoryId(J)V
    .locals 0

    .line 179
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->categoryId:J

    return-void
.end method

.method public setCommand1(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;)V
    .locals 0

    .line 211
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    return-void
.end method

.method public setCommand2(Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    return-void
.end method

.method public setLink(Ljava/lang/String;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->link:Ljava/lang/String;

    return-void
.end method

.method public setOdds(Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->odds:Lcom/sportsvanced/modules/core/api/model/bookmakers/BookmakersData$Odds;

    return-void
.end method

.method public setPlayoffType(I)V
    .locals 0

    .line 191
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->playoffType:I

    return-void
.end method

.method public setPriority(I)V
    .locals 0

    .line 195
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->priority:I

    return-void
.end method

.method public setShowCenter(I)V
    .locals 0

    .line 203
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showCenter:I

    return-void
.end method

.method public setShowCenter(Z)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showCenter:I

    return-void
.end method

.method public setShowTeaser(I)V
    .locals 0

    .line 207
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showTeaser:I

    return-void
.end method

.method public setShowTeaser(Z)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showTeaser:I

    return-void
.end method

.method public setStadium(Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;)V
    .locals 0

    .line 219
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    return-void
.end method

.method public setTournamentId(J)V
    .locals 0

    .line 183
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->tournamentId:J

    return-void
.end method

.method public setTournamentName(Ljava/lang/String;)V
    .locals 0

    .line 187
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->tournamentName:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 101
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->writeToParcel(Landroid/os/Parcel;I)V

    .line 103
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 104
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->tournamentId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->tournamentName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 107
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->playoffType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 108
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->priority:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->link:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 111
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showCenter:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 112
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->showTeaser:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 114
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO$Command;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchDTO;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
