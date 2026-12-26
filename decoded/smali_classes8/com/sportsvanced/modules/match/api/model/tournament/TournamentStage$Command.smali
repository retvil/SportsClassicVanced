.class public final Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;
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
    name = "Command"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final flagCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag_country"
    .end annotation
.end field

.field private final flagId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag_id"
    .end annotation
.end field

.field private final logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final otWin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ot_win"
    .end annotation
.end field

.field private final penaltyWin:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penalty_win"
    .end annotation
.end field

.field private final score:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field private final seriesWin:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "series_win"
    .end annotation
.end field

.field private final tagId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1ff

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v12}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flagCountry"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->name:Ljava/lang/String;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->logo:Ljava/lang/String;

    .line 23
    iput p3, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->score:I

    .line 24
    iput-wide p4, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->tagId:J

    .line 25
    iput-boolean p6, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->otWin:Z

    .line 26
    iput-boolean p7, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->penaltyWin:Z

    .line 27
    iput p8, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->seriesWin:I

    .line 28
    iput p9, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->flagId:I

    .line 29
    iput-object p10, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->flagCountry:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move v4, p3

    :goto_2
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_3

    const-wide/16 v6, 0x0

    goto :goto_3

    :cond_3
    move-wide/from16 v6, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    if-eqz v8, :cond_4

    move v8, v5

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v9, v0, 0x20

    if-eqz v9, :cond_5

    move v9, v5

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move v10, v5

    goto :goto_6

    :cond_6
    move/from16 v10, p8

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v5, p9

    :goto_7
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move-object/from16 v2, p10

    :goto_8
    move-object p1, p0

    move-object p2, v1

    move-object p3, v3

    move/from16 p4, v4

    move-wide/from16 p5, v6

    move/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v5

    move-object/from16 p11, v2

    .line 20
    invoke-direct/range {p1 .. p11}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZIILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getOtWin()Z
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->otWin:Z

    return v0
.end method

.method public final getPenaltyWin()Z
    .locals 1

    .line 26
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->penaltyWin:Z

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->score:I

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->name:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->logo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->score:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->otWin:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->penaltyWin:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->seriesWin:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->flagId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentStage$Command;->flagCountry:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
