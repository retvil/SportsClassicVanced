.class public final Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;
.super Ljava/lang/Object;
.source "TournamentWithSeasons.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final info:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

.field private final seasons:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;)V"
        }
    .end annotation

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seasons"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->info:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    .line 11
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->seasons:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getInfo()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->info:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    return-object v0
.end method

.method public final getSeasons()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/BaseSeason;",
            ">;"
        }
    .end annotation

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->seasons:Ljava/util/List;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->info:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentWithSeasons;->seasons:Ljava/util/List;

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

    check-cast v1, Landroid/os/Parcelable;

    invoke-virtual {p1, v1, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
