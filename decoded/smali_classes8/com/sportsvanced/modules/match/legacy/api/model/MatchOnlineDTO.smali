.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;
.source "MatchOnlineDTO.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Assist;,
        Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Goal;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private categoryId:I

.field private command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

.field private command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

.field private goalsByPeriods:[Ljava/lang/String;

.field private isBroadcastLive:Z

.field private liveLink:Ljava/lang/String;

.field private messages:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;",
            ">;"
        }
    .end annotation
.end field

.field private playoffType:I

.field private transient referees:[Ljava/lang/String;

.field private sameStage:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

.field private stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

.field private tabs:Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

.field private tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

.field private tv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 79
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;-><init>()V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->messages:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    .line 38
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;-><init>(Landroid/os/Parcel;)V

    .line 30
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->messages:Ljava/util/List;

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->categoryId:I

    .line 40
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tabs:Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    .line 41
    const-class v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readArray(Ljava/lang/ClassLoader;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 42
    check-cast v1, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->goalsByPeriods:[Ljava/lang/String;

    .line 43
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tv:Ljava/util/List;

    .line 44
    const-class v3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;

    invoke-virtual {v3}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 45
    const-class v1, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    .line 46
    const-class v1, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    .line 47
    const-class v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    iput-object v3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    .line 49
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->playoffType:I

    .line 50
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    iput-boolean v3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->isBroadcastLive:Z

    .line 51
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->liveLink:Ljava/lang/String;

    .line 52
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readArray(Ljava/lang/ClassLoader;)[Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 53
    check-cast v0, [Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->referees:[Ljava/lang/String;

    .line 54
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelableArray(Ljava/lang/ClassLoader;)[Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 55
    move-object v2, v0

    check-cast v2, [Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    :cond_3
    iput-object v2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->sameStage:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->messages:Ljava/util/List;

    .line 57
    const-class v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public getCategoryId()I
    .locals 1

    .line 111
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->categoryId:I

    return v0
.end method

.method public bridge synthetic getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object v0

    return-object v0
.end method

.method public getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    return-object v0
.end method

.method public bridge synthetic getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 12
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    move-result-object v0

    return-object v0
.end method

.method public getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;
    .locals 1

    .line 103
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    return-object v0
.end method

.method public getGames()[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->sameStage:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-object v0
.end method

.method public getGoalsByPeriods()[Ljava/lang/String;
    .locals 1

    .line 119
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->goalsByPeriods:[Ljava/lang/String;

    return-object v0
.end method

.method public getLiveLink()Ljava/lang/String;
    .locals 1

    .line 143
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->liveLink:Ljava/lang/String;

    return-object v0
.end method

.method public getMessages()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Message;",
            ">;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->messages:Ljava/util/List;

    return-object v0
.end method

.method public getPlayoffType()I
    .locals 1

    .line 135
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->playoffType:I

    return v0
.end method

.method public getReferees()[Ljava/lang/String;
    .locals 1

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->referees:[Ljava/lang/String;

    return-object v0
.end method

.method public getSameStage()[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->sameStage:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-object v0
.end method

.method public getStadium()Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    return-object v0
.end method

.method public getTabs()Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tabs:Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    return-object v0
.end method

.method public getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;
    .locals 1

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    return-object v0
.end method

.method public getTv()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Tv;",
            ">;"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tv:Ljava/util/List;

    return-object v0
.end method

.method public isBroadcastLive()Z
    .locals 1

    .line 139
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->isBroadcastLive:Z

    return v0
.end method

.method public setCategoryId(I)V
    .locals 0

    .line 161
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->categoryId:I

    return-void
.end method

.method public setCommand1(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;)V
    .locals 0

    .line 185
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    return-void
.end method

.method public setCommand2(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;)V
    .locals 0

    .line 189
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    return-void
.end method

.method public setPlayoffType(I)V
    .locals 0

    .line 193
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->playoffType:I

    return-void
.end method

.method public setReferees([Ljava/lang/String;)V
    .locals 0

    .line 201
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->referees:[Ljava/lang/String;

    return-void
.end method

.method public setSameStage([Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;)V
    .locals 0

    .line 205
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->sameStage:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    return-void
.end method

.method public setStadium(Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;)V
    .locals 0

    .line 181
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    return-void
.end method

.method public setTabs(Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;)V
    .locals 0

    .line 165
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tabs:Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    return-void
.end method

.method public setTournament(Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;)V
    .locals 0

    .line 177
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 62
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->writeToParcel(Landroid/os/Parcel;I)V

    .line 63
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->categoryId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tabs:Lcom/sportsvanced/modules/match/legacy/api/model/TabsState;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->goalsByPeriods:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    .line 66
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tv:Ljava/util/List;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->tournament:Lcom/sportsvanced/modules/match/legacy/api/model/TournamentDTO;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->stadium:Lcom/sportsvanced/modules/match/legacy/api/model/Stadium;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 71
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->playoffType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 72
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->isBroadcastLive:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 73
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->liveLink:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->referees:[Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    .line 75
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->sameStage:[Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Game;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelableArray([Landroid/os/Parcelable;I)V

    .line 76
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO;->messages:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
