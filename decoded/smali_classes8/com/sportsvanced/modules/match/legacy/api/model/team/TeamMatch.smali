.class public Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;
.source "TeamMatch.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch<",
        "Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;",
        ">;"
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private categoryId:I

.field private command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

.field private command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

.field private result:Ljava/lang/String;

.field private seasonId:I

.field private tournamentId:J

.field private tournamentName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 37
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;-><init>(Landroid/os/Parcel;)V

    .line 38
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->tournamentId:J

    .line 39
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->tournamentName:Ljava/lang/String;

    .line 41
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->seasonId:I

    .line 42
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->result:Ljava/lang/String;

    .line 43
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->categoryId:I

    .line 45
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    return-void
.end method


# virtual methods
.method public bridge synthetic getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    return-object v0
.end method

.method public getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    return-object v0
.end method

.method public bridge synthetic getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 11
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    return-object v0
.end method

.method public getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 51
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;->writeToParcel(Landroid/os/Parcel;I)V

    .line 52
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->tournamentId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->tournamentName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 55
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->seasonId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->result:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 57
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->categoryId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 60
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamMatch;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
