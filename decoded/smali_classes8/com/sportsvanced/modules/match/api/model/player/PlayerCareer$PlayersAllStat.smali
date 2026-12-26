.class public final Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;
.super Ljava/lang/Object;
.source "PlayerCareer.kt"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PlayersAllStat"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final goalAndPass:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_and_pass"
    .end annotation
.end field

.field private final goalPasses:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goal_passes"
    .end annotation
.end field

.field private final goals:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "goals"
    .end annotation
.end field

.field private final matches:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "matches"
    .end annotation
.end field

.field private final penalty:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "penalty"
    .end annotation
.end field

.field private final plusminus:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "plusminus"
    .end annotation
.end field

.field private final rebounds:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rebounds"
    .end annotation
.end field

.field private final redCards:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "red_cards"
    .end annotation
.end field

.field private final savesPercent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "saves_percent"
    .end annotation
.end field

.field private final shtrafTime:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "shtraf_time"
    .end annotation
.end field

.field private final whitewashMatch:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "whitewash_match"
    .end annotation
.end field

.field private final yellowCards:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yellow_cards"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat$Creator;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat$Creator;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 0
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 47
    iput-object p1, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->matches:Ljava/lang/Integer;

    .line 48
    iput-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->goals:Ljava/lang/Integer;

    .line 49
    iput-object p3, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->penalty:Ljava/lang/Integer;

    .line 50
    iput-object p4, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->goalPasses:Ljava/lang/Integer;

    .line 51
    iput-object p5, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->goalAndPass:Ljava/lang/Integer;

    .line 52
    iput-object p6, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->rebounds:Ljava/lang/Integer;

    .line 53
    iput-object p7, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->yellowCards:Ljava/lang/Integer;

    .line 54
    iput-object p8, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->redCards:Ljava/lang/Integer;

    .line 55
    iput-object p9, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->plusminus:Ljava/lang/Integer;

    .line 56
    iput-object p10, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->shtrafTime:Ljava/lang/Integer;

    .line 57
    iput-object p11, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->whitewashMatch:Ljava/lang/Integer;

    .line 58
    iput-object p12, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->savesPercent:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    .line 47
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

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

    if-eqz v4, :cond_2

    move-object v4, v2

    goto :goto_2

    :cond_2
    move-object/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move-object v5, v2

    goto :goto_3

    :cond_3
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move-object v6, v2

    goto :goto_4

    :cond_4
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move-object v7, v2

    goto :goto_5

    :cond_5
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move-object v8, v2

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move-object v9, v2

    goto :goto_7

    :cond_7
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move-object v10, v2

    goto :goto_8

    :cond_8
    move-object/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move-object v11, v2

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    goto :goto_a

    :cond_a
    move-object/from16 v2, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    const-string v0, ""

    goto :goto_b

    :cond_b
    move-object/from16 v0, p12

    :goto_b
    move-object p1, p0

    move-object p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v2

    move-object/from16 p13, v0

    .line 46
    invoke-direct/range {p1 .. p13}, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public final getGoalAndPass()Ljava/lang/Integer;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->goalAndPass:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGoalPasses()Ljava/lang/Integer;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->goalPasses:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getGoals()Ljava/lang/Integer;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->goals:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getMatches()Ljava/lang/Integer;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->matches:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getPlusminus()Ljava/lang/Integer;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->plusminus:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getRedCards()Ljava/lang/Integer;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->redCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSavesPercent()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->savesPercent:Ljava/lang/String;

    return-object v0
.end method

.method public final getWhitewashMatch()Ljava/lang/Integer;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->whitewashMatch:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getYellowCards()Ljava/lang/Integer;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->yellowCards:Ljava/lang/Integer;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 0
    const-string p2, "out"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->matches:Ljava/lang/Integer;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->goals:Ljava/lang/Integer;

    if-nez p2, :cond_1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->penalty:Ljava/lang/Integer;

    if-nez p2, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->goalPasses:Ljava/lang/Integer;

    if-nez p2, :cond_3

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_3

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_3
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->goalAndPass:Ljava/lang/Integer;

    if-nez p2, :cond_4

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_4
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->rebounds:Ljava/lang/Integer;

    if-nez p2, :cond_5

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_5

    :cond_5
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_5
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->yellowCards:Ljava/lang/Integer;

    if-nez p2, :cond_6

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_6
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->redCards:Ljava/lang/Integer;

    if-nez p2, :cond_7

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_7

    :cond_7
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_7
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->plusminus:Ljava/lang/Integer;

    if-nez p2, :cond_8

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_8

    :cond_8
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_8
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->shtrafTime:Ljava/lang/Integer;

    if-nez p2, :cond_9

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_9

    :cond_9
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_9
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->whitewashMatch:Ljava/lang/Integer;

    if-nez p2, :cond_a

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto :goto_a

    :cond_a
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_a
    iget-object p2, p0, Lcom/sportsvanced/modules/match/api/model/player/PlayerCareer$PlayersAllStat;->savesPercent:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
