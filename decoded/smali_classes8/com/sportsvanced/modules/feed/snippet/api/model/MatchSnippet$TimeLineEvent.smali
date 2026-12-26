.class public final Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;
.super Ljava/lang/Object;
.source "MatchSnippet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeLineEvent"
.end annotation


# instance fields
.field private final _subtype:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "subtype"
    .end annotation
.end field

.field private final _type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private final assistants:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "assist"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;",
            ">;"
        }
    .end annotation
.end field

.field private final minute:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minute"
    .end annotation
.end field

.field private final opponentApplink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "opponent_applink"
    .end annotation
.end field

.field private final opponentId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "opponent_id"
    .end annotation
.end field

.field private final opponentName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "opponent_name"
    .end annotation
.end field

.field private final period:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "period"
    .end annotation
.end field

.field private final playerApplink:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_applink"
    .end annotation
.end field

.field private final playerId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_id"
    .end annotation
.end field

.field private final playerName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "player_name"
    .end annotation
.end field

.field private final transient subtype$delegate:Lkotlin/Lazy;

.field private final teamId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "team_id"
    .end annotation
.end field

.field private final transient type$delegate:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 16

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

    const-wide/16 v12, 0x0

    const/16 v14, 0xfff

    const/4 v15, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v15}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;",
            ">;J)V"
        }
    .end annotation

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->minute:Ljava/lang/String;

    .line 54
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->_type:Ljava/lang/String;

    .line 55
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->_subtype:Ljava/lang/String;

    .line 56
    iput p4, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->period:I

    .line 57
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->playerId:Ljava/lang/String;

    .line 58
    iput-object p6, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->playerName:Ljava/lang/String;

    .line 59
    iput-object p7, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->playerApplink:Ljava/lang/String;

    .line 60
    iput-object p8, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->opponentId:Ljava/lang/String;

    .line 61
    iput-object p9, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->opponentName:Ljava/lang/String;

    .line 62
    iput-object p10, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->opponentApplink:Ljava/lang/String;

    .line 63
    iput-object p11, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->assistants:Ljava/util/List;

    .line 64
    iput-wide p12, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->teamId:J

    .line 67
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent$type$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent$type$2;-><init>(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->type$delegate:Lkotlin/Lazy;

    .line 70
    new-instance p2, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent$subtype$2;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent$subtype$2;-><init>(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->subtype$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 14

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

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
    move-object/from16 v3, p2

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

    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    move/from16 v5, p4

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

    const-string v7, ""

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

    const-wide/16 v12, 0x0

    goto :goto_b

    :cond_b
    move-wide/from16 v12, p12

    :goto_b
    move-object p1, p0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move/from16 p5, v5

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    move-object/from16 p8, v8

    move-object/from16 p9, v9

    move-object/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v2

    move-wide/from16 p13, v12

    .line 52
    invoke-direct/range {p1 .. p14}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    return-void
.end method

.method public static final synthetic access$get_subtype$p(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->_subtype:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$get_type$p(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->_type:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final getAssistants()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;",
            ">;"
        }
    .end annotation

    .line 63
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->assistants:Ljava/util/List;

    return-object v0
.end method

.method public final getMinute()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->minute:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpponentApplink()Ljava/lang/String;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->opponentApplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getOpponentName()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->opponentName:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerApplink()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->playerApplink:Ljava/lang/String;

    return-object v0
.end method

.method public final getPlayerName()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->playerName:Ljava/lang/String;

    return-object v0
.end method

.method public final getSubtype()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->subtype$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    return-object v0
.end method

.method public final getTeamId()J
    .locals 2

    .line 64
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->teamId:J

    return-wide v0
.end method

.method public final getType()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->type$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    return-object v0
.end method
