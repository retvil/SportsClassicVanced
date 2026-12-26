.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;
.super Ljava/lang/Object;
.source "MatchOnline.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch$Team;
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Team"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 181
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 168
    const-class v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;)V
    .locals 0

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public getId()J
    .locals 2

    .line 126
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLogoUrl()Ljava/lang/String;
    .locals 1

    .line 141
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getLogo()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPenaltyScore()I
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getPenaltyScore()I

    move-result v0

    return v0
.end method

.method public getScore()I
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;->getScore()I

    move-result v0

    return v0
.end method

.method public getTagId()J
    .locals 2

    .line 131
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->getTagId()J

    move-result-wide v0

    return-wide v0
.end method

.method public hasPenaltyScore()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    .line 173
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline$Team;->dto:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineDTO$Command;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
