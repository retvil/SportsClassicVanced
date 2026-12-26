.class public final Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;
.super Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;
.source "TournamentInfo.kt"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final bgImage:Ljava/lang/String;

.field private final content:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;

.field private final flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

.field private final id:J

.field private final logo:Ljava/lang/String;

.field private final name:Ljava/lang/String;

.field private final nameLatin:Ljava/lang/String;

.field private final site:Ljava/lang/String;

.field private final sportId:J

.field private final tagId:J

.field private final type:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x7ff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/core/api/model/Flag;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/core/api/model/Flag;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/api/model/BaseTournament;-><init>()V

    .line 16
    iput-wide p1, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->id:J

    .line 17
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->name:Ljava/lang/String;

    .line 18
    iput-wide p4, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->tagId:J

    .line 19
    iput-wide p6, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->sportId:J

    .line 20
    iput-object p8, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->nameLatin:Ljava/lang/String;

    .line 21
    iput-object p9, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->logo:Ljava/lang/String;

    .line 22
    iput-object p10, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->site:Ljava/lang/String;

    .line 23
    iput-object p11, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->bgImage:Ljava/lang/String;

    .line 24
    iput-object p12, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

    .line 25
    iput-object p13, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->content:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;

    .line 26
    iput-object p14, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->type:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    return-void
.end method

.method public synthetic constructor <init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/core/api/model/Flag;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_0

    move-wide v4, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    move-object v1, v6

    goto :goto_1

    :cond_1
    move-object/from16 v1, p3

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    move-wide v7, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p4

    :goto_2
    and-int/lit8 v9, v0, 0x8

    if-eqz v9, :cond_3

    goto :goto_3

    :cond_3
    move-wide/from16 v2, p6

    :goto_3
    and-int/lit8 v9, v0, 0x10

    if-eqz v9, :cond_4

    move-object v9, v6

    goto :goto_4

    :cond_4
    move-object/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-object v10, v6

    goto :goto_5

    :cond_5
    move-object/from16 v10, p9

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move-object v11, v6

    goto :goto_6

    :cond_6
    move-object/from16 v11, p10

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move-object v12, v6

    goto :goto_7

    :cond_7
    move-object/from16 v12, p11

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    move-object v13, v6

    goto :goto_8

    :cond_8
    move-object/from16 v13, p12

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    move-object v14, v6

    goto :goto_9

    :cond_9
    move-object/from16 v14, p13

    :goto_9
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v6, p14

    :goto_a
    move-object/from16 p1, p0

    move-wide/from16 p2, v4

    move-object/from16 p4, v1

    move-wide/from16 p5, v7

    move-wide/from16 p7, v2

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move-object/from16 p14, v14

    move-object/from16 p15, v6

    .line 15
    invoke-direct/range {p1 .. p15}, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;-><init>(JLjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/sportsvanced/modules/core/api/model/Flag;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getBgImage()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->bgImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getContent()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->content:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;

    return-object v0
.end method

.method public final getFlags()[Lcom/sportsvanced/modules/core/api/model/Flag;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

    return-object v0
.end method

.method public getId()J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->id:J

    return-wide v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportId()J
    .locals 2

    .line 19
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->sportId:J

    return-wide v0
.end method

.method public final getTagId()J
    .locals 2

    .line 18
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->tagId:J

    return-wide v0
.end method

.method public final getType()Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->type:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 6

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->id:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->tagId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->sportId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->nameLatin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->logo:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->site:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->bgImage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->flags:[Lcom/sportsvanced/modules/core/api/model/Flag;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    array-length v3, v0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    move v4, v1

    :goto_0
    if-eq v4, v3, :cond_1

    aget-object v5, v0, v4

    invoke-virtual {p1, v5, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->content:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentContent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentInfo;->type:Lcom/sportsvanced/modules/match/legacy/api/model/tournament/TournamentType;

    if-nez p2, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_2
    return-void
.end method
