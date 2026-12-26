.class public final Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;
.super Ljava/lang/Object;
.source "TournamentTable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Command"
.end annotation


# instance fields
.field private final colorCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "color"
    .end annotation
.end field

.field private final transient colorInt:I

.field private final concededGoals:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conceded_goals"
    .end annotation
.end field

.field private final conferenceName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conference_name"
    .end annotation
.end field

.field private final conferencePlace:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "conference_place"
    .end annotation
.end field

.field private final defeats:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defeats"
    .end annotation
.end field

.field private final draws:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "drawns"
    .end annotation
.end field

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

.field private final goals:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goals"
    .end annotation
.end field

.field private final groupName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "group_name"
    .end annotation
.end field

.field private final id:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private final logo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logo"
    .end annotation
.end field

.field private final loseBtTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lose_bt_total"
    .end annotation
.end field

.field private final loseOtTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lose_ot_total"
    .end annotation
.end field

.field private final matches:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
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

.field private final scorePercentage:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "score_percentage"
    .end annotation
.end field

.field private final tagId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tag_id"
    .end annotation
.end field

.field private final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field private final winBtTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "win_bt_total"
    .end annotation
.end field

.field private final winOtTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "win_ot_total"
    .end annotation
.end field

.field private final wins:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "wins"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIFFIIIIFLjava/lang/Integer;I)V
    .locals 7

    move-object v0, p0

    move-object v1, p2

    move-object v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p10

    const-string v5, "conferenceName"

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "name"

    invoke-static {p6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "flagCountry"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "url"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v5, p1

    .line 22
    iput-object v5, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->groupName:Ljava/lang/String;

    .line 23
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->conferenceName:Ljava/lang/String;

    move v1, p3

    .line 24
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->id:I

    move-wide v5, p4

    .line 25
    iput-wide v5, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->tagId:J

    .line 26
    iput-object v2, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->name:Ljava/lang/String;

    move-object v1, p7

    .line 27
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->logo:Ljava/lang/String;

    move v1, p8

    .line 28
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->flagId:I

    .line 29
    iput-object v3, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->flagCountry:Ljava/lang/String;

    .line 30
    iput-object v4, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->url:Ljava/lang/String;

    move/from16 v1, p11

    .line 31
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->place:I

    move/from16 v1, p12

    .line 32
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->conferencePlace:I

    move/from16 v1, p13

    .line 33
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->matches:I

    move/from16 v1, p14

    .line 34
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->wins:I

    move/from16 v1, p15

    .line 35
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->draws:I

    move/from16 v1, p16

    .line 36
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->defeats:I

    move/from16 v1, p17

    .line 37
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->score:I

    move/from16 v1, p18

    .line 38
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->goals:F

    move/from16 v1, p19

    .line 39
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->concededGoals:F

    move/from16 v1, p20

    .line 40
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->winBtTotal:I

    move/from16 v1, p21

    .line 41
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->winOtTotal:I

    move/from16 v1, p22

    .line 42
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->loseBtTotal:I

    move/from16 v1, p23

    .line 43
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->loseOtTotal:I

    move/from16 v1, p24

    .line 44
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->scorePercentage:F

    move-object/from16 v1, p25

    .line 45
    iput-object v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->colorCode:Ljava/lang/Integer;

    move/from16 v1, p26

    .line 46
    iput v1, v0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->colorInt:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIFFIIIIFLjava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 30

    move/from16 v0, p27

    and-int/lit8 v1, v0, 0x1

    const-string v2, ""

    if-eqz v1, :cond_0

    move-object v4, v2

    goto :goto_0

    :cond_0
    move-object/from16 v4, p1

    :goto_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    move-object v5, v2

    goto :goto_1

    :cond_1
    move-object/from16 v5, p2

    :goto_1
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    and-int/lit16 v1, v0, 0x800

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    move/from16 v16, v2

    goto :goto_3

    :cond_3
    move/from16 v16, p13

    :goto_3
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_4

    move/from16 v17, v2

    goto :goto_4

    :cond_4
    move/from16 v17, p14

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move/from16 v18, v2

    goto :goto_5

    :cond_5
    move/from16 v18, p15

    :goto_5
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_6

    move/from16 v19, v2

    goto :goto_6

    :cond_6
    move/from16 v19, p16

    :goto_6
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move/from16 v20, v2

    goto :goto_7

    :cond_7
    move/from16 v20, p17

    :goto_7
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    move/from16 v21, v3

    goto :goto_8

    :cond_8
    move/from16 v21, p18

    :goto_8
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move/from16 v22, v3

    goto :goto_9

    :cond_9
    move/from16 v22, p19

    :goto_9
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move/from16 v23, v2

    goto :goto_a

    :cond_a
    move/from16 v23, p20

    :goto_a
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_b

    move/from16 v24, v2

    goto :goto_b

    :cond_b
    move/from16 v24, p21

    :goto_b
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c

    move/from16 v25, v2

    goto :goto_c

    :cond_c
    move/from16 v25, p22

    :goto_c
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d

    move/from16 v26, v2

    goto :goto_d

    :cond_d
    move/from16 v26, p23

    :goto_d
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_e

    move/from16 v27, v3

    goto :goto_e

    :cond_e
    move/from16 v27, p24

    :goto_e
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_f

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_f

    :cond_f
    move-object/from16 v28, p25

    :goto_f
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_10

    move/from16 v29, v2

    goto :goto_10

    :cond_10
    move/from16 v29, p26

    :goto_10
    move-object/from16 v3, p0

    move/from16 v6, p3

    move-wide/from16 v7, p4

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move/from16 v11, p8

    move-object/from16 v13, p10

    move/from16 v14, p11

    move/from16 v15, p12

    .line 21
    invoke-direct/range {v3 .. v29}, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IIIIIIIFFIIIIFLjava/lang/Integer;I)V

    return-void
.end method


# virtual methods
.method public final getColorCode()Ljava/lang/Integer;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->colorCode:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getColorInt()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->colorInt:I

    return v0
.end method

.method public final getConcededGoals()F
    .locals 1

    .line 39
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->concededGoals:F

    return v0
.end method

.method public final getConferenceName()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->conferenceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getConferencePlace()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->conferencePlace:I

    return v0
.end method

.method public final getDefeats()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->defeats:I

    return v0
.end method

.method public final getDraws()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->draws:I

    return v0
.end method

.method public final getGoals()F
    .locals 1

    .line 38
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->goals:F

    return v0
.end method

.method public final getGroupName()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->groupName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->id:I

    return v0
.end method

.method public final getLogo()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoseBtTotal()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->loseBtTotal:I

    return v0
.end method

.method public final getLoseOtTotal()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->loseOtTotal:I

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->matches:I

    return v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlace()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->place:I

    return v0
.end method

.method public final getScore()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->score:I

    return v0
.end method

.method public final getScorePercentage()F
    .locals 1

    .line 44
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->scorePercentage:F

    return v0
.end method

.method public final getTagId()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->tagId:J

    return-wide v0
.end method

.method public final getWinBtTotal()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->winBtTotal:I

    return v0
.end method

.method public final getWinOtTotal()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->winOtTotal:I

    return v0
.end method

.method public final getWins()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/TournamentTable$Command;->wins:I

    return v0
.end method
