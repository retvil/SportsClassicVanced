.class public final Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;
.source "TeamSeason.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/model/team/TeamSeason;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TeamSeasonTournament"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final id:J

.field private final name:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;-><init>()V

    .line 52
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->id:J

    .line 53
    iput-object p3, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->name:Ljava/lang/String;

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

    .line 52
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->id:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->name:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamSeason$TeamSeasonTournament;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
