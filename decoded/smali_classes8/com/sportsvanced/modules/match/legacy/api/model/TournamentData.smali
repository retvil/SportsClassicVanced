.class public final Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;
.source "TournamentData.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final categoryId:I

.field private final date:Ljava/lang/String;

.field private final id:J

.field private final matchCount:I

.field private final matchOnlineCount:I

.field private final name:Ljava/lang/String;

.field private final playoffType:I

.field private final priority:I

.field private final showTeaser:I

.field private final stat:I

.field private final statuses:[Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;IIILjava/lang/String;IIII[Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;-><init>()V

    .line 12
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->id:J

    .line 13
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->name:Ljava/lang/String;

    .line 14
    iput p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->categoryId:I

    .line 15
    iput p5, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->matchCount:I

    .line 16
    iput p6, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->matchOnlineCount:I

    .line 17
    iput-object p7, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->date:Ljava/lang/String;

    .line 18
    iput p8, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->priority:I

    .line 19
    iput p9, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->showTeaser:I

    .line 20
    iput p10, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->stat:I

    .line 21
    iput p11, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->playoffType:I

    .line 22
    iput-object p12, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->statuses:[Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;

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

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->id:J

    return-wide v0
.end method

.method public final getMatchOnlineCount()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->matchOnlineCount:I

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayoffType()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->playoffType:I

    return v0
.end method

.method public final getShowTeaser()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->showTeaser:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->categoryId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->matchCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->matchOnlineCount:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->date:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->priority:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->showTeaser:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->stat:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->playoffType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->statuses:[Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    array-length v2, v0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    if-eq v1, v2, :cond_1

    aget-object v3, v0, v1

    invoke-virtual {v3, p1, p2}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData$TournamentStatus;->writeToParcel(Landroid/os/Parcel;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
