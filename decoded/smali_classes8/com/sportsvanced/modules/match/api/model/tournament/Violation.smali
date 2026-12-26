.class public final Lcom/sportsvanced/modules/match/api/model/tournament/Violation;
.super Ljava/lang/Object;
.source "TournamentStat.kt"

# interfaces
.implements Lcom/sportsvanced/modules/match/api/model/tournament/Stat;


# instance fields
.field private final avgShtrafTime:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avg_shtraf_time"
    .end annotation
.end field

.field private final matches:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
    .end annotation
.end field

.field private final place:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "place"
    .end annotation
.end field

.field private final player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player"
    .end annotation
.end field

.field private final redCards:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_cards"
    .end annotation
.end field

.field private final shtrafTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shtraf_time"
    .end annotation
.end field

.field private final yellowCards:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yellow_cards"
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIIIF)V
    .locals 1

    const-string v0, "player"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 114
    iput p1, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->place:I

    .line 115
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    .line 116
    iput p3, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->matches:I

    .line 117
    iput p4, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->yellowCards:I

    .line 118
    iput p5, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->redCards:I

    .line 119
    iput p6, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->shtrafTime:I

    .line 120
    iput p7, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->avgShtrafTime:F

    return-void
.end method

.method public synthetic constructor <init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIIIFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p8, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_1

    move v5, v1

    goto :goto_1

    :cond_1
    move v5, p3

    :goto_1
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_2

    move v6, v1

    goto :goto_2

    :cond_2
    move v6, p4

    :goto_2
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_3

    move v7, v1

    goto :goto_3

    :cond_3
    move v7, p5

    :goto_3
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_4

    move v8, v1

    goto :goto_4

    :cond_4
    move/from16 v8, p6

    :goto_4
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    move v9, v0

    goto :goto_5

    :cond_5
    move/from16 v9, p7

    :goto_5
    move-object v2, p0

    move-object v4, p2

    .line 113
    invoke-direct/range {v2 .. v9}, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;-><init>(ILcom/sportsvanced/modules/match/api/model/tournament/Player;IIIIF)V

    return-void
.end method


# virtual methods
.method public final getAvgShtrafTime()F
    .locals 1

    .line 120
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->avgShtrafTime:F

    return v0
.end method

.method public final getMatches()I
    .locals 1

    .line 116
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->matches:I

    return v0
.end method

.method public final getPlayer()Lcom/sportsvanced/modules/match/api/model/tournament/Player;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->player:Lcom/sportsvanced/modules/match/api/model/tournament/Player;

    return-object v0
.end method

.method public final getRedCards()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->redCards:I

    return v0
.end method

.method public final getShtrafTime()I
    .locals 1

    .line 119
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->shtrafTime:I

    return v0
.end method

.method public final getYellowCards()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/sportsvanced/modules/match/api/model/tournament/Violation;->yellowCards:I

    return v0
.end method
