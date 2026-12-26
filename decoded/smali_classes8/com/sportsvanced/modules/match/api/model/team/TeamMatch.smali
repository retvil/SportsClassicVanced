.class public final Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;
.super Ljava/lang/Object;
.source "TeamMatch.kt"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final command1:Lcom/sportsvanced/modules/match/api/model/team/Command;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command1"
    .end annotation
.end field

.field private final command2:Lcom/sportsvanced/modules/match/api/model/team/Command;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "command2"
    .end annotation
.end field

.field private final id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final result:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field private final seasonId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "season_id"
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

.field private final tournamentId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tournament_id"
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
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/match/api/model/team/Command;Lcom/sportsvanced/modules/match/api/model/team/Command;)V
    .locals 9

    move-object v0, p0

    move-object v1, p5

    move-object/from16 v2, p8

    move-object/from16 v3, p10

    move-object/from16 v4, p11

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    const-string v7, "tournamentName"

    invoke-static {p5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "state"

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "status"

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "result"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "command1"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "command2"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v7, p1

    .line 15
    iput-wide v7, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->id:J

    move-wide v7, p3

    .line 16
    iput-wide v7, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->tournamentId:J

    .line 17
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->tournamentName:Ljava/lang/String;

    move v1, p6

    .line 18
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->seasonId:I

    move/from16 v1, p7

    .line 19
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->stateId:I

    .line 20
    iput-object v2, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->state:Ljava/lang/String;

    move/from16 v1, p9

    .line 21
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->statusId:I

    .line 22
    iput-object v3, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->status:Ljava/lang/String;

    .line 23
    iput-object v4, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->result:Ljava/lang/String;

    move-wide/from16 v1, p12

    .line 24
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->time:J

    .line 25
    iput-object v5, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->command1:Lcom/sportsvanced/modules/match/api/model/team/Command;

    .line 26
    iput-object v6, v0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->command2:Lcom/sportsvanced/modules/match/api/model/team/Command;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/match/api/model/team/Command;Lcom/sportsvanced/modules/match/api/model/team/Command;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    if-eqz v1, :cond_1

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p3

    :goto_1
    and-int/lit8 v1, v0, 0x4

    const-string v4, ""

    if-eqz v1, :cond_2

    move-object v9, v4

    goto :goto_2

    :cond_2
    move-object/from16 v9, p5

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    move v1, v10

    goto :goto_3

    :cond_3
    move/from16 v1, p6

    :goto_3
    and-int/lit8 v11, v0, 0x10

    if-eqz v11, :cond_4

    const/4 v11, 0x5

    goto :goto_4

    :cond_4
    move/from16 v11, p7

    :goto_4
    and-int/lit8 v12, v0, 0x20

    if-eqz v12, :cond_5

    move-object v12, v4

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit8 v13, v0, 0x40

    if-eqz v13, :cond_6

    move v13, v10

    goto :goto_6

    :cond_6
    move/from16 v13, p9

    :goto_6
    and-int/lit16 v10, v0, 0x80

    if-eqz v10, :cond_7

    move-object v14, v4

    goto :goto_7

    :cond_7
    move-object/from16 v14, p10

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v15, v4

    goto :goto_8

    :cond_8
    move-object/from16 v15, p11

    :goto_8
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    move-wide/from16 v16, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v16, p12

    :goto_9
    move-object/from16 v4, p0

    move v10, v1

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    .line 14
    invoke-direct/range {v4 .. v19}, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;-><init>(JJLjava/lang/String;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/match/api/model/team/Command;Lcom/sportsvanced/modules/match/api/model/team/Command;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getCommand1()Lcom/sportsvanced/modules/match/api/model/team/Command;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->command1:Lcom/sportsvanced/modules/match/api/model/team/Command;

    return-object v0
.end method

.method public final getCommand2()Lcom/sportsvanced/modules/match/api/model/team/Command;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->command2:Lcom/sportsvanced/modules/match/api/model/team/Command;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->id:J

    return-wide v0
.end method

.method public final getResult()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->result:Ljava/lang/String;

    return-object v0
.end method

.method public final getStatusId()I
    .locals 1

    .line 21
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->statusId:I

    return v0
.end method

.method public final getTime()J
    .locals 2

    .line 24
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->time:J

    return-wide v0
.end method

.method public final getTournamentId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->tournamentId:J

    return-wide v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->tournamentName:Ljava/lang/String;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->tournamentId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->tournamentName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->seasonId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->stateId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->state:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->statusId:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->status:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->result:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->time:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->command1:Lcom/sportsvanced/modules/match/api/model/team/Command;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/api/model/team/Command;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/team/TeamMatch;->command2:Lcom/sportsvanced/modules/match/api/model/team/Command;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/api/model/team/Command;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
