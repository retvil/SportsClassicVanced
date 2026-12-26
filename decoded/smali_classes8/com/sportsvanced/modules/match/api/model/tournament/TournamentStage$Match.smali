.class public final Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;
.super Ljava/lang/Object;
.source "TournamentStage.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Match"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final attendance:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "attendance"
    .end annotation
.end field

.field private final command1:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command1"
    .end annotation
.end field

.field private final command2:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command2"
    .end annotation
.end field

.field private final finalType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "final_type"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final onlyDate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "only_date"
    .end annotation
.end field

.field private final playoffPosition:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "playoff_position"
    .end annotation
.end field

.field private final state:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state"
    .end annotation
.end field

.field private final stateId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "state_id"
    .end annotation
.end field

.field private final status:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_name"
    .end annotation
.end field

.field private final statusId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status_id"
    .end annotation
.end field

.field private final time:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field

.field private final tournamentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tournament_name"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JLjava/lang/Integer;JLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;II)V
    .locals 8

    move-object v0, p0

    move-object v1, p6

    move-object/from16 v2, p9

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    move-object/from16 v5, p13

    const-string v6, "tournamentName"

    invoke-static {p6, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "state"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "status"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "command1"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "command2"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v6, p1

    .line 34
    iput-wide v6, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->id:J

    move-object v6, p3

    .line 35
    iput-object v6, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->attendance:Ljava/lang/Integer;

    move-wide v6, p4

    .line 36
    iput-wide v6, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->time:J

    .line 37
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->tournamentName:Ljava/lang/String;

    move v1, p7

    .line 38
    iput-boolean v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->onlyDate:Z

    move/from16 v1, p8

    .line 39
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->stateId:I

    .line 40
    iput-object v2, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->state:Ljava/lang/String;

    move/from16 v1, p10

    .line 41
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->statusId:I

    .line 42
    iput-object v3, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->status:Ljava/lang/String;

    .line 43
    iput-object v4, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->command1:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    .line 44
    iput-object v5, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->command2:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    move/from16 v1, p14

    .line 45
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->playoffPosition:I

    move/from16 v1, p15

    .line 46
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->finalType:I

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/Integer;JLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 20

    move/from16 v0, p16

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    .line 35
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p4

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const-string v2, ""

    if-eqz v1, :cond_3

    move-object v10, v2

    goto :goto_3

    :cond_3
    move-object/from16 v10, p6

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move v11, v4

    goto :goto_4

    :cond_4
    move/from16 v11, p7

    :goto_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const/4 v1, 0x5

    move v12, v1

    goto :goto_5

    :cond_5
    move/from16 v12, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v13, v2

    goto :goto_6

    :cond_6
    move-object/from16 v13, p9

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move v14, v4

    goto :goto_7

    :cond_7
    move/from16 v14, p10

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object v15, v2

    goto :goto_8

    :cond_8
    move-object/from16 v15, p11

    :goto_8
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_9

    move/from16 v18, v4

    goto :goto_9

    :cond_9
    move/from16 v18, p14

    :goto_9
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_a

    move/from16 v19, v4

    goto :goto_a

    :cond_a
    move/from16 v19, p15

    :goto_a
    move-object/from16 v4, p0

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    .line 33
    invoke-direct/range {v4 .. v19}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;-><init>(JLjava/lang/Integer;JLjava/lang/String;ZILjava/lang/String;ILjava/lang/String;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;II)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCommand1()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->command1:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    return-object v0
.end method

.method public final getCommand2()Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->command2:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 34
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->id:J

    return-wide v0
.end method

.method public final getOnlyDate()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->onlyDate:Z

    return v0
.end method

.method public final getStatusId()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->statusId:I

    return v0
.end method

.method public final getTime()J
    .locals 2

    .line 36
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->time:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->attendance:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->tournamentName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->onlyDate:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->stateId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->state:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->statusId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->status:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->command1:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->command2:Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->writeToParcel(Landroid/os/Parcel;I)V

    iget p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->playoffPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Match;->finalType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
