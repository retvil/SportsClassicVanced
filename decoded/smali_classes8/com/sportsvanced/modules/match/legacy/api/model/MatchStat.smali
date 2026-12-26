.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;
.source "MatchStat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$BasePlayer;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private broadcast:Ljava/lang/String;

.field private categoryId:J

.field private categoryName:Ljava/lang/String;

.field private command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

.field private command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

.field private firstTeamGoals:Ljava/lang/String;

.field private playoffType:I

.field private rates:Ljava/lang/String;

.field private score:Ljava/lang/String;

.field private secondTeamGoals:Ljava/lang/String;

.field private stat:I

.field private tournamentId:J

.field private tournamentName:Ljava/lang/String;

.field private tournamentStat:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 73
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 31
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;-><init>(Landroid/os/Parcel;)V

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->categoryId:J

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->categoryName:Ljava/lang/String;

    .line 40
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->tournamentId:J

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->tournamentName:Ljava/lang/String;

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->stat:I

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->playoffType:I

    .line 44
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->broadcast:Ljava/lang/String;

    .line 45
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->rates:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->score:Ljava/lang/String;

    .line 47
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->firstTeamGoals:Ljava/lang/String;

    .line 48
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->secondTeamGoals:Ljava/lang/String;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->tournamentStat:I

    .line 50
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    .line 51
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    return-void
.end method


# virtual methods
.method public getCategoryId()J
    .locals 2

    .line 101
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->categoryId:J

    return-wide v0
.end method

.method public bridge synthetic getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object v0

    return-object v0
.end method

.method public getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    return-object v0
.end method

.method public bridge synthetic getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    move-result-object v0

    return-object v0
.end method

.method public getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    return-object v0
.end method

.method public setCategoryId(J)V
    .locals 0

    .line 117
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->categoryId:J

    return-void
.end method

.method public setCommand1(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;)V
    .locals 0

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    return-void
.end method

.method public setCommand2(Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 56
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->writeToParcel(Landroid/os/Parcel;I)V

    .line 57
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->categoryId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->categoryName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 59
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->tournamentId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->tournamentName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 61
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->stat:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 62
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->playoffType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->broadcast:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->rates:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->score:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->firstTeamGoals:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->secondTeamGoals:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 68
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->tournamentStat:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
