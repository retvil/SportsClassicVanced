.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Player;
.super Ljava/lang/Object;
.source "TournamentStat.kt"


# instance fields
.field private final amplua:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "amplua"
    .end annotation
.end field

.field private final avatar:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avatar"
    .end annotation
.end field

.field private final flag:Ljava/util/List;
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

.field private final id:J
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

.field private final number:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "number"
    .end annotation
.end field

.field private final tagId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field private final teamFlagCountry:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_flag_country"
    .end annotation
.end field

.field private final teamFlagId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_flag_id"
    .end annotation
.end field

.field private final teamId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_id"
    .end annotation
.end field

.field private final teamName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_name"
    .end annotation
.end field

.field private final teamTag:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_tag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 19

    .line 0
    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1fff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;-><init>(ILjava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;JI",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object/from16 v2, p7

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v6, p11

    move-object/from16 v7, p16

    const-string v8, "flag"

    invoke-static {p2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "amplua"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "teamName"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "number"

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "name"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "teamFlagCountry"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "nameLatin"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v8, p1

    .line 195
    iput v8, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->teamFlagId:I

    .line 196
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->flag:Ljava/util/List;

    move-wide v8, p3

    .line 197
    iput-wide v8, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->teamTag:J

    move v1, p5

    .line 198
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->teamId:I

    move-object/from16 v1, p6

    .line 199
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->avatar:Ljava/lang/String;

    .line 200
    iput-object v2, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->amplua:Ljava/lang/String;

    .line 201
    iput-object v3, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->teamName:Ljava/lang/String;

    .line 202
    iput-object v4, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->number:Ljava/lang/String;

    .line 203
    iput-object v5, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->name:Ljava/lang/String;

    .line 204
    iput-object v6, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->teamFlagCountry:Ljava/lang/String;

    move-wide/from16 v1, p12

    .line 205
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->tagId:J

    move-wide/from16 v1, p14

    .line 206
    iput-wide v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->id:J

    .line 207
    iput-object v7, v0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->nameLatin:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 17

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    .line 196
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    const-wide/16 v7, 0x0

    goto :goto_2

    :cond_2
    move-wide/from16 v7, p3

    :goto_2
    and-int/lit8 v4, v0, 0x8

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v2, p5

    :goto_3
    and-int/lit8 v4, v0, 0x10

    const-string v9, ""

    if-eqz v4, :cond_4

    move-object v4, v9

    goto :goto_4

    :cond_4
    move-object/from16 v4, p6

    :goto_4
    and-int/lit8 v10, v0, 0x20

    if-eqz v10, :cond_5

    move-object v10, v9

    goto :goto_5

    :cond_5
    move-object/from16 v10, p7

    :goto_5
    and-int/lit8 v11, v0, 0x40

    if-eqz v11, :cond_6

    move-object v11, v9

    goto :goto_6

    :cond_6
    move-object/from16 v11, p8

    :goto_6
    and-int/lit16 v12, v0, 0x80

    if-eqz v12, :cond_7

    move-object v12, v9

    goto :goto_7

    :cond_7
    move-object/from16 v12, p9

    :goto_7
    and-int/lit16 v13, v0, 0x100

    if-eqz v13, :cond_8

    move-object v13, v9

    goto :goto_8

    :cond_8
    move-object/from16 v13, p10

    :goto_8
    and-int/lit16 v14, v0, 0x200

    if-eqz v14, :cond_9

    move-object v14, v9

    goto :goto_9

    :cond_9
    move-object/from16 v14, p11

    :goto_9
    and-int/lit16 v15, v0, 0x400

    if-eqz v15, :cond_a

    const-wide/16 v15, 0x0

    goto :goto_a

    :cond_a
    move-wide/from16 v15, p12

    :goto_a
    and-int/lit16 v5, v0, 0x800

    if-eqz v5, :cond_b

    const-wide/16 v5, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v5, p14

    :goto_b
    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    move-object/from16 v9, p16

    :goto_c
    move-object/from16 p1, p0

    move/from16 p2, v1

    move-object/from16 p3, v3

    move-wide/from16 p4, v7

    move/from16 p6, v2

    move-object/from16 p7, v4

    move-object/from16 p8, v10

    move-object/from16 p9, v11

    move-object/from16 p10, v12

    move-object/from16 p11, v13

    move-object/from16 p12, v14

    move-wide/from16 p13, v15

    move-wide/from16 p15, v5

    move-object/from16 p17, v9

    .line 194
    invoke-direct/range {p1 .. p17}, Lcom/sportsvanced/modules/match/api/model/tournament/Player;-><init>(ILjava/util/List;JILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAvatar()Ljava/lang/String;
    .locals 1

    .line 199
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->avatar:Ljava/lang/String;

    return-object v0
.end method

.method public final getFlag()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/api/model/Flag;",
            ">;"
        }
    .end annotation

    .line 196
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->flag:Ljava/util/List;

    return-object v0
.end method

.method public final getId()J
    .locals 2

    .line 206
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->id:J

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getNumber()Ljava/lang/String;
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->number:Ljava/lang/String;

    return-object v0
.end method

.method public final getTagId()J
    .locals 2

    .line 205
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->tagId:J

    return-wide v0
.end method

.method public final getTeamName()Ljava/lang/String;
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Player;->teamName:Ljava/lang/String;

    return-object v0
.end method
