.class public final Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;
.source "TeamInfo.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation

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
            "Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

.field private final command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

.field private final tournamentId:J

.field private final tournamentName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;)V
    .locals 1

    const-string v0, "command1"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command2"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseMatch;-><init>()V

    .line 58
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->tournamentId:J

    .line 59
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->tournamentName:Ljava/lang/String;

    .line 60
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    .line 61
    iput-object p5, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    return-void
.end method


# virtual methods
.method public bridge synthetic getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    return-object v0
.end method

.method public getCommand1()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    return-object v0
.end method

.method public bridge synthetic getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/BaseCommand;
    .locals 1

    .line 56
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    move-result-object v0

    return-object v0
.end method

.method public getCommand2()Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    return-object v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->tournamentId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->tournamentName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->command1:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/team/TeamInfo$Match;->command2:Lcom/sportsvanced/modules/match/legacy/api/model/MatchCommand;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
