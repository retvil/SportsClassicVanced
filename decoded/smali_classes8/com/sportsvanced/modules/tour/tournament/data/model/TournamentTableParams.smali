.class public final Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;
.super Ljava/lang/Object;
.source "TournamentTableParams.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final seasonId:J

.field private final sportId:J

.field private final tournamentId:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-wide p1, p0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->tournamentId:J

    .line 9
    iput-wide p3, p0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->sportId:J

    .line 10
    iput-wide p5, p0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->seasonId:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getSeasonId()J
    .locals 2

    .line 10
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->seasonId:J

    return-wide v0
.end method

.method public final getTournamentId()J
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->tournamentId:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->tournamentId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->sportId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/tournament/data/model/TournamentTableParams;->seasonId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
