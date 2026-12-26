.class public final Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;
.super Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;
.source "MatchSnippetHeaderItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem<",
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final date:Ljava/lang/String;

.field private final matchStatus:Ljava/lang/String;

.field private final penaltyScore:Ljava/lang/String;

.field private final score:Ljava/lang/String;

.field private final stadiumName:Ljava/lang/String;

.field private final stadiumTagId:J

.field private final team1ApplinkStr:Ljava/lang/String;

.field private final team1Cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;"
        }
    .end annotation
.end field

.field private final team1Logo:Ljava/lang/String;

.field private final team1Name:Ljava/lang/String;

.field private final team1Results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;",
            ">;"
        }
    .end annotation
.end field

.field private final team2ApplinkStr:Ljava/lang/String;

.field private final team2Cards:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;"
        }
    .end annotation
.end field

.field private final team2Logo:Ljava/lang/String;

.field private final team2Name:Ljava/lang/String;

.field private final team2Results:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;",
            ">;"
        }
    .end annotation
.end field

.field private final tournamentName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->Companion:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem$Companion;

    .line 49
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_match_snippet_header:I

    sput v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    move-object/from16 v9, p13

    move-object/from16 v10, p14

    move-object/from16 v11, p15

    move-object/from16 v12, p16

    move-object/from16 v13, p17

    move-object/from16 v14, p18

    move-object/from16 v15, p19

    const-string v0, "tournamentName"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "date"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "stadiumName"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team1Name"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team1Logo"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team1ApplinkStr"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team1Results"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team1Cards"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team2Name"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team2Logo"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team2ApplinkStr"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team2Results"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "team2Cards"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "score"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "penaltyScore"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matchStatus"

    move-object/from16 v15, p20

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct/range {p0 .. p2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;-><init>(J)V

    move-object/from16 v0, p0

    .line 9
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->tournamentName:Ljava/lang/String;

    .line 10
    iput-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->date:Ljava/lang/String;

    .line 11
    iput-object v3, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->stadiumName:Ljava/lang/String;

    move-wide/from16 v1, p6

    .line 12
    iput-wide v1, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->stadiumTagId:J

    .line 13
    iput-object v4, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Name:Ljava/lang/String;

    .line 14
    iput-object v5, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Logo:Ljava/lang/String;

    .line 15
    iput-object v6, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1ApplinkStr:Ljava/lang/String;

    .line 16
    iput-object v7, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Results:Ljava/util/List;

    .line 17
    iput-object v8, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Cards:Ljava/util/List;

    .line 18
    iput-object v9, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Name:Ljava/lang/String;

    .line 19
    iput-object v10, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Logo:Ljava/lang/String;

    .line 20
    iput-object v11, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2ApplinkStr:Ljava/lang/String;

    .line 21
    iput-object v12, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Results:Ljava/util/List;

    .line 22
    iput-object v13, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Cards:Ljava/util/List;

    .line 23
    iput-object v14, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->score:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 24
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->penaltyScore:Ljava/lang/String;

    .line 25
    iput-object v15, v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->matchStatus:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 7
    sget v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->areContentsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areContentsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;)Z
    .locals 2

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->tournamentName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->tournamentName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->date:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->date:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 35
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->stadiumName:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->stadiumName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 36
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Logo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Logo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Results:Ljava/util/List;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Results:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Cards:Ljava/util/List;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Cards:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Name:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Name:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Logo:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Logo:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Results:Ljava/util/List;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Results:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 43
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Cards:Ljava/util/List;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Cards:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->score:Ljava/lang/String;

    iget-object v1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->score:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->matchStatus:Ljava/lang/String;

    iget-object p1, p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->matchStatus:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .locals 0

    .line 7
    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->areItemsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;)Z
    .locals 4

    const-string v0, "newItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetItem;->getMatchId()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getMatchStatus()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->matchStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final getPenaltyScore()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->penaltyScore:Ljava/lang/String;

    return-object v0
.end method

.method public final getScore()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->score:Ljava/lang/String;

    return-object v0
.end method

.method public final getStadiumName()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->stadiumName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStadiumTagId()J
    .locals 2

    .line 12
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->stadiumTagId:J

    return-wide v0
.end method

.method public final getTeam1ApplinkStr()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1ApplinkStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1Cards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Cards:Ljava/util/List;

    return-object v0
.end method

.method public final getTeam1Logo()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1Name()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam1Results()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team1Results:Ljava/util/List;

    return-object v0
.end method

.method public final getTeam2ApplinkStr()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2ApplinkStr:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam2Cards()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;"
        }
    .end annotation

    .line 22
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Cards:Ljava/util/List;

    return-object v0
.end method

.method public final getTeam2Logo()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Logo:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam2Name()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Name:Ljava/lang/String;

    return-object v0
.end method

.method public final getTeam2Results()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;",
            ">;"
        }
    .end annotation

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->team2Results:Ljava/util/List;

    return-object v0
.end method

.method public final getTournamentName()Ljava/lang/String;
    .locals 1

    .line 9
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;->tournamentName:Ljava/lang/String;

    return-object v0
.end method
