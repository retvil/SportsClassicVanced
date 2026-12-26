.class public final Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;
.super Ljava/lang/Object;
.source "TournamentTable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/common/api/model/TournamentTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Player"
.end annotation


# instance fields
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

.field private final id:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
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

.field private final place:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "place"
    .end annotation
.end field

.field private final score:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score"
    .end annotation
.end field

.field private final tagId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field private final teamFlags:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_flag"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;"
        }
    .end annotation
.end field

.field private final teamId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_id"
    .end annotation
.end field

.field private final teamLogo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_logo"
    .end annotation
.end field

.field private final teamName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_name"
    .end annotation
.end field

.field private final teamTagId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_tag_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xfff

    const/16 v16, 0x0

    invoke-direct/range {v0 .. v16}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;IILjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;IILjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;II",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "J",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flags"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "logo"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamName"

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "teamFlags"

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->id:Ljava/lang/Long;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->name:Ljava/lang/String;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->tagId:Ljava/lang/Long;

    .line 32
    iput-object p4, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->flags:Ljava/util/List;

    .line 33
    iput p5, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->place:I

    .line 34
    iput p6, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->score:I

    .line 35
    iput-object p7, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->logo:Ljava/lang/String;

    .line 36
    iput-wide p8, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->teamId:J

    .line 37
    iput-object p10, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->teamName:Ljava/lang/String;

    .line 38
    iput-wide p11, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->teamTagId:J

    .line 39
    iput-object p13, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->teamFlags:Ljava/util/List;

    .line 40
    iput-object p14, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->teamLogo:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;IILjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    const-wide/16 v2, 0x0

    .line 29
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    if-eqz v1, :cond_0

    move-object v1, v4

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    and-int/lit8 v5, v0, 0x2

    const-string v6, ""

    if-eqz v5, :cond_1

    move-object v5, v6

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit8 v7, v0, 0x4

    if-eqz v7, :cond_2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v7, v0, 0x8

    if-eqz v7, :cond_3

    .line 32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    goto :goto_3

    :cond_3
    move-object/from16 v7, p4

    :goto_3
    and-int/lit8 v8, v0, 0x10

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    move/from16 v8, p5

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    goto :goto_5

    :cond_5
    move/from16 v9, p6

    :goto_5
    and-int/lit8 v10, v0, 0x40

    if-eqz v10, :cond_6

    move-object v10, v6

    goto :goto_6

    :cond_6
    move-object/from16 v10, p7

    :goto_6
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_7

    move-wide v11, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v11, p8

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    move-object v13, v6

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    goto :goto_9

    :cond_9
    move-wide/from16 v2, p11

    :goto_9
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_a

    .line 39
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    goto :goto_a

    :cond_a
    move-object/from16 v14, p13

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v6, p14

    :goto_b
    move-object/from16 p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v5

    move-object/from16 p4, v4

    move-object/from16 p5, v7

    move/from16 p6, v8

    move/from16 p7, v9

    move-object/from16 p8, v10

    move-wide/from16 p9, v11

    move-object/from16 p11, v13

    move-wide/from16 p12, v2

    move-object/from16 p14, v14

    move-object/from16 p15, v6

    .line 28
    invoke-direct/range {p1 .. p15}, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;IILjava/lang/String;JLjava/lang/String;JLjava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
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

    .line 32
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->flags:Ljava/util/List;

    return-object v0
.end method

.method public final getId()Ljava/lang/Long;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->id:Ljava/lang/Long;

    return-object v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlace()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->place:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->score:I

    return v0
.end method

.method public final getTagId()Ljava/lang/Long;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->tagId:Ljava/lang/Long;

    return-object v0
.end method

.method public final getTeamLogo()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->teamLogo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/common/api/model/TournamentTable$Player;->teamName:Ljava/lang/String;

    return-object v0
.end method
