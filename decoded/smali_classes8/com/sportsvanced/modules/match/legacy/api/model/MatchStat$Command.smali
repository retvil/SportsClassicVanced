.class public Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
.source "MatchStat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Command"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private goals:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;",
            ">;"
        }
    .end annotation
.end field

.field private penaltyScore:I

.field private penaltyWin:Z

.field private players:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;",
            ">;"
        }
    .end annotation
.end field

.field private preliminaryPlayers:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preliminary_squad"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 161
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command$1;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command$1;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 137
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 143
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;-><init>(Landroid/os/Parcel;)V

    .line 144
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->penaltyWin:Z

    .line 145
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->penaltyScore:I

    .line 146
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->players:Ljava/util/List;

    .line 147
    const-class v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    .line 148
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->goals:Ljava/util/List;

    .line 149
    const-class v1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Goal;

    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->readList(Ljava/util/List;Ljava/lang/ClassLoader;)V

    return-void
.end method


# virtual methods
.method public getPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;",
            ">;"
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->players:Ljava/util/List;

    return-object v0
.end method

.method public getPreliminaryPlayers()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$PreliminaryPlayer;",
            ">;"
        }
    .end annotation

    .line 195
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->preliminaryPlayers:Ljava/util/List;

    return-object v0
.end method

.method public setPlayers(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Player;",
            ">;)V"
        }
    .end annotation

    .line 191
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->players:Ljava/util/List;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 154
    invoke-super {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;->writeToParcel(Landroid/os/Parcel;I)V

    .line 155
    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->penaltyWin:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 156
    iget p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->penaltyScore:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 157
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->players:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    .line 158
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/MatchStat$Command;->goals:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
