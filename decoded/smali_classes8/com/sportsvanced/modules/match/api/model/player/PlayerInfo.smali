.class public final Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;
.super Ljava/lang/Object;
.source "PlayerInfo.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;,
        Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Team;,
        Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final altName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alt_name"
    .end annotation
.end field

.field private final amplua:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amplua"
    .end annotation
.end field

.field private final avatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field private final bgImage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bg_image"
    .end annotation
.end field

.field private final birthDate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "birth_date"
    .end annotation
.end field

.field private final ddate:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ddate"
    .end annotation
.end field

.field private final flags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;"
        }
    .end annotation
.end field

.field private final height:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field private final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final name:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name"
    .end annotation
.end field

.field private final nameLatin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "name_latin"
    .end annotation
.end field

.field private final playerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_name"
    .end annotation
.end field

.field private final position:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private final sportId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_id"
    .end annotation
.end field

.field private final stat:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stat"
    .end annotation
.end field

.field private final surname:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "surname"
    .end annotation
.end field

.field private final surnameLatin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "surname_latin"
    .end annotation
.end field

.field private final tagId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field private final teams:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "teams"
    .end annotation
.end field

.field private final thumb:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "thumb"
    .end annotation
.end field

.field private final timestamp:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field

.field private final tournamentTypes:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tournament_types"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final uaName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ua_name"
    .end annotation
.end field

.field private final weight:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "weight"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 13
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->id:Ljava/lang/Long;

    move-object v1, p2

    .line 14
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->timestamp:Ljava/lang/Long;

    move-wide v1, p3

    .line 15
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->tagId:J

    move-object v1, p5

    .line 16
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->playerName:Ljava/lang/String;

    move-wide v1, p6

    .line 17
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->sportId:J

    move-object v1, p8

    .line 18
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->amplua:Ljava/lang/Integer;

    move-object v1, p9

    .line 19
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->surname:Ljava/lang/String;

    move-object v1, p10

    .line 20
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->name:Ljava/lang/String;

    move-object v1, p11

    .line 21
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->altName:Ljava/lang/String;

    move-object v1, p12

    .line 22
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->uaName:Ljava/lang/String;

    move-object/from16 v1, p13

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->nameLatin:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->surnameLatin:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 25
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->birthDate:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 26
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->ddate:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->height:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 28
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->weight:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 29
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->position:Ljava/lang/Integer;

    move-object/from16 v1, p20

    .line 30
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->avatar:Ljava/lang/String;

    move-object/from16 v1, p21

    .line 31
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->thumb:Ljava/lang/String;

    move-object/from16 v1, p22

    .line 32
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->bgImage:Ljava/lang/String;

    move-object/from16 v1, p23

    .line 33
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->flags:Ljava/util/List;

    move-object/from16 v1, p24

    .line 34
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->teams:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;

    move-object/from16 v1, p25

    .line 35
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->stat:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;

    move-object/from16 v1, p26

    .line 36
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->tournamentTypes:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 32

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    .line 13
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v1, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object/from16 v6, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v7, v4

    goto :goto_1

    :cond_1
    move-object/from16 v7, p2

    :goto_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-wide v8, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v8, p3

    :goto_2
    and-int/lit8 v1, v0, 0x8

    const-string v4, ""

    if-eqz v1, :cond_3

    move-object v10, v4

    goto :goto_3

    :cond_3
    move-object/from16 v10, p5

    :goto_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    move-wide v11, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v11, p6

    :goto_4
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v13, v1

    goto :goto_5

    :cond_5
    move-object/from16 v13, p8

    :goto_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v14, v4

    goto :goto_6

    :cond_6
    move-object/from16 v14, p9

    :goto_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_7

    move-object v15, v4

    goto :goto_7

    :cond_7
    move-object/from16 v15, p10

    :goto_7
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_8

    move-object/from16 v16, v4

    goto :goto_8

    :cond_8
    move-object/from16 v16, p11

    :goto_8
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_9

    move-object/from16 v17, v4

    goto :goto_9

    :cond_9
    move-object/from16 v17, p12

    :goto_9
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_a

    move-object/from16 v18, v4

    goto :goto_a

    :cond_a
    move-object/from16 v18, p13

    :goto_a
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_b

    move-object/from16 v19, v4

    goto :goto_b

    :cond_b
    move-object/from16 v19, p14

    :goto_b
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_c

    move-object/from16 v20, v4

    goto :goto_c

    :cond_c
    move-object/from16 v20, p15

    :goto_c
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    move-object/from16 v21, v1

    goto :goto_d

    :cond_d
    move-object/from16 v21, p16

    :goto_d
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v22, v4

    goto :goto_e

    :cond_e
    move-object/from16 v22, p17

    :goto_e
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    move-object/from16 v23, v4

    goto :goto_f

    :cond_f
    move-object/from16 v23, p18

    :goto_f
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_10

    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v24, v1

    goto :goto_10

    :cond_10
    move-object/from16 v24, p19

    :goto_10
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_11

    move-object/from16 v25, v4

    goto :goto_11

    :cond_11
    move-object/from16 v25, p20

    :goto_11
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_12

    move-object/from16 v26, v4

    goto :goto_12

    :cond_12
    move-object/from16 v26, p21

    :goto_12
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_13

    move-object/from16 v27, v4

    goto :goto_13

    :cond_13
    move-object/from16 v27, p22

    :goto_13
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_14

    .line 33
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_14

    :cond_14
    move-object/from16 v28, p23

    :goto_14
    const/high16 v1, 0x800000

    and-int/2addr v0, v1

    if-eqz v0, :cond_15

    .line 36
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    move-object/from16 v31, v0

    goto :goto_15

    :cond_15
    move-object/from16 v31, p26

    :goto_15
    move-object/from16 v5, p0

    move-object/from16 v29, p24

    move-object/from16 v30, p25

    .line 12
    invoke-direct/range {v5 .. v31}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;-><init>(Ljava/lang/Long;Ljava/lang/Long;JLjava/lang/String;JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getAmplua()Ljava/lang/Integer;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->amplua:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getBgImage()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->bgImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getBirthDate()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->birthDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getDdate()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->ddate:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlags()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;"
        }
    .end annotation

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->flags:Ljava/util/List;

    return-object v0
.end method

.method public final getHeight()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->height:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSportId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->sportId:J

    return-wide v0
.end method

.method public final getStat()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->stat:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 15
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->tagId:J

    return-wide v0
.end method

.method public final getTeams()Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->teams:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;

    return-object v0
.end method

.method public final getTournamentTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->tournamentTypes:Ljava/util/List;

    return-object v0
.end method

.method public final getWeight()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->weight:Ljava/lang/String;

    return-object v0
.end method

.method public final hasId()Z
    .locals 4

    .line 74
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->id:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 5

    .line 0
    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->id:Ljava/lang/Long;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->timestamp:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    :goto_1
    iget-wide v3, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->tagId:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->playerName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v3, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->sportId:J

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->amplua:Ljava/lang/Integer;

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->surname:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->altName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->uaName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->nameLatin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->surnameLatin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->birthDate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->ddate:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->height:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->weight:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->position:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->avatar:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->thumb:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->bgImage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->flags:Ljava/util/List;

    if-nez v0, :cond_4

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Parcelable;

    invoke-virtual {p1, v3, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_4

    :cond_5
    :goto_5
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->teams:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;

    if-nez v0, :cond_6

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Teams;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_6
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->stat:Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;

    if-nez v0, :cond_7

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo$Stat;->writeToParcel(Landroid/os/Parcel;I)V

    :goto_7
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerInfo;->tournamentTypes:Ljava/util/List;

    if-nez p2, :cond_8

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_8
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_9
    :goto_9
    return-void
.end method
