.class public final Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;
.super Ljava/lang/Object;
.source "PlayerCareer.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;,
        Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final playersAllStat:Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "players_all_stat"
    .end annotation
.end field

.field private final seasons:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "seasons"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;",
            ">;",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;",
            ")V"
        }
    .end annotation

    const-string v0, "seasons"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->seasons:Ljava/util/List;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->playersAllStat:Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getPlayersAllStat()Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->playersAllStat:Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;

    return-object v0
.end method

.method public final getSeasons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;",
            ">;"
        }
    .end annotation

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->seasons:Ljava/util/List;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->seasons:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;

    invoke-virtual {v1, p1, p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$SeasonStat;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;->playersAllStat:Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;

    if-nez v0, :cond_1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_1
    return-void
.end method
