.class final Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;
.super Ljava/lang/Object;
.source "MatchSnippetBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Impl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMatchSnippetBuilder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MatchSnippetBuilder.kt\ncom/sportsvanceds/feed/snippet/ui/builders/MatchSnippetBuilder$Impl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,271:1\n1194#2,2:272\n1222#2,4:274\n1855#2,2:278\n766#2:281\n857#2,2:282\n1559#2:284\n1590#2,4:285\n1855#2,2:289\n1#3:280\n*S KotlinDebug\n*F\n+ 1 MatchSnippetBuilder.kt\ncom/sportsvanceds/feed/snippet/ui/builders/MatchSnippetBuilder$Impl\n*L\n57#1:272,2\n57#1:274,4\n61#1:278,2\n164#1:281\n164#1:282,2\n167#1:284\n167#1:285,4\n237#1:289,2\n*E\n"
.end annotation


# instance fields
.field private final addDivider:Z

.field private final matchId:J

.field private final snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

.field public team1Players:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;"
        }
    .end annotation
.end field

.field public team2Players:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;"
        }
    .end annotation
.end field

.field private final teamsRedCards:[Ljava/lang/Integer;

.field private final teamsScores:[Ljava/lang/Integer;

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;JLcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;",
            "Z)V"
        }
    .end annotation

    const-string v0, "snippet"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->this$0:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-wide p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->matchId:J

    .line 34
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    .line 35
    iput-boolean p5, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->addDivider:Z

    const/4 p1, 0x2

    new-array p2, p1, [Ljava/lang/Integer;

    const/4 p3, 0x0

    .line 39
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    move p5, p3

    :goto_0
    if-ge p5, p1, :cond_0

    aput-object p4, p2, p5

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->teamsRedCards:[Ljava/lang/Integer;

    new-array p2, p1, [Ljava/lang/Integer;

    :goto_1
    if-ge p3, p1, :cond_1

    .line 41
    aput-object p4, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_1

    :cond_1
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->teamsScores:[Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$buildHeaderItem(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildHeaderItem()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildMoreItem(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildMoreItem()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildPlayersMap(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;)Ljava/util/Map;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildPlayersMap(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$preprocessTimeLine(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->preprocessTimeLine()V

    return-void
.end method

.method private final buildEvent(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;
    .locals 6

    .line 212
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getType()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 p1, 0x3

    if-eq v0, p1, :cond_1

    const/4 p1, 0x4

    if-ne v0, p1, :cond_0

    .line 228
    sget-object p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Substitution;->INSTANCE:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Substitution;

    goto/16 :goto_2

    .line 229
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported event"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 226
    :cond_1
    sget-object p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card$Yellow;->INSTANCE:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card$Yellow;

    goto :goto_2

    .line 214
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getTeamId()J

    move-result-wide v3

    invoke-direct {p0, v3, v4}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->isTeam1(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    .line 215
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getSubtype()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    move-result-object v4

    sget-object v5, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->AUTOGOAL:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    if-ne v4, v5, :cond_4

    :cond_3
    if-nez v0, :cond_5

    .line 216
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getSubtype()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    move-result-object v0

    sget-object v4, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->AUTOGOAL:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    if-ne v0, v4, :cond_5

    :cond_4
    move v0, v1

    goto :goto_0

    :cond_5
    move v0, v3

    :goto_0
    xor-int/2addr v0, v1

    .line 218
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->teamsScores:[Ljava/lang/Integer;

    aget-object v5, v4, v0

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    add-int/2addr v5, v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v0

    .line 219
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getSubtype()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v1, :cond_7

    if-eq p1, v2, :cond_6

    .line 222
    sget-object p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->STANDARD:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    goto :goto_1

    .line 221
    :cond_6
    sget-object p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->PENALTY:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    goto :goto_1

    .line 220
    :cond_7
    sget-object p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->AUTOGOAL:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    .line 224
    :goto_1
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->teamsScores:[Ljava/lang/Integer;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->teamsScores:[Ljava/lang/Integer;

    aget-object v1, v3, v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v2, v1, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Ball;-><init>(IILcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;)V

    move-object p1, v0

    goto :goto_2

    .line 227
    :cond_8
    sget-object p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card$Red;->INSTANCE:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event$Card$Red;

    :goto_2
    return-object p1
.end method

.method private final buildEventItems()Ljava/util/List;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->getTeam1Players()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->getTeam2Players()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_5

    .line 163
    :cond_0
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTimeLine()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Ljava/lang/Iterable;

    .line 766
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;

    .line 164
    invoke-direct {v0, v4}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->isEventSupported(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 857
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 165
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 167
    :cond_3
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    .line 1559
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1591
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v16, v8, 0x1

    if-gez v8, :cond_4

    .line 1592
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v5, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;

    .line 168
    new-instance v15, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;

    .line 169
    iget-wide v6, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->matchId:J

    const/4 v9, 0x1

    if-nez v8, :cond_5

    move v10, v9

    goto :goto_2

    :cond_5
    const/4 v10, 0x0

    .line 172
    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v9

    if-ne v8, v11, :cond_6

    move v11, v9

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    .line 173
    :goto_3
    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getMinute()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v12, v9

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    .line 174
    :goto_4
    invoke-virtual {v5}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getTeamId()J

    move-result-wide v13

    invoke-direct {v0, v13, v14}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->isTeam1(J)Z

    move-result v13

    .line 175
    invoke-direct {v0, v5}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildFirstPlayer(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    move-result-object v14

    .line 176
    invoke-direct {v0, v5}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildSecondPlayer(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    move-result-object v17

    .line 177
    invoke-direct {v0, v5}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildEvent(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;

    move-result-object v18

    move-object v5, v15

    move v9, v10

    move v10, v11

    move v11, v12

    move v12, v13

    move-object v13, v14

    move-object/from16 v14, v17

    move-object v4, v15

    move-object/from16 v15, v18

    .line 168
    invoke-direct/range {v5 .. v15}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;-><init>(JIZZIZLcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Event;)V

    .line 1592
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v16

    goto :goto_1

    :cond_8
    return-object v3

    .line 160
    :cond_9
    :goto_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method private final buildFirstPlayer(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;
    .locals 3

    .line 196
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getType()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->SUBSTISTUTION:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    const-string v2, ""

    if-ne v0, v1, :cond_1

    .line 197
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getOpponentName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getOpponentApplink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 199
    :cond_1
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getPlayerName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getPlayerApplink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v2, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-object v0
.end method

.method private final buildHeaderItem()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;
    .locals 24

    move-object/from16 v0, p0

    .line 73
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getScore()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->parseScore(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_1

    .line 74
    iget-object v3, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->this$0:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 75
    invoke-static {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->access$getContext$p(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/sportsvanced/modules/feed/R$string;->match_snippet_header_score_template:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v21, v1

    goto :goto_1

    :cond_1
    :goto_0
    move-object/from16 v21, v2

    .line 77
    :goto_1
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getPenaltyScore()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->parseScore(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v1

    const/16 v20, 0x1

    const/4 v15, 0x0

    if-eqz v1, :cond_6

    .line 78
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v15

    goto :goto_3

    :cond_3
    :goto_2
    move/from16 v3, v20

    :goto_3
    if-eqz v3, :cond_4

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    :goto_4
    if-eqz v1, :cond_6

    iget-object v3, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->this$0:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 79
    invoke-static {v3}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->access$getContext$p(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)Landroid/content/Context;

    move-result-object v3

    sget v5, Lcom/sportsvanced/modules/feed/R$string;->match_snippet_header_penalty_score_template:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v4, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_5

    :cond_5
    move-object/from16 v22, v1

    goto :goto_6

    :cond_6
    :goto_5
    move-object/from16 v22, v2

    .line 81
    :goto_6
    new-instance v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;

    move-object v3, v1

    .line 82
    iget-wide v4, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->matchId:J

    .line 83
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTournamentName()Ljava/lang/String;

    move-result-object v6

    .line 84
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getStart()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Start;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Start;->getTimestamp()J

    move-result-wide v7

    const/16 v2, 0x3e8

    int-to-long v9, v2

    mul-long/2addr v7, v9

    invoke-static {v7, v8}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatMatchSnippetDateAndTime(J)Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    const-string v8, "formatMatchSnippetDateAndTime(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getStadium()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Stadium;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Stadium;->getName()Ljava/lang/String;

    move-result-object v8

    .line 86
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getStadium()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Stadium;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Stadium;->getTagId()J

    move-result-wide v9

    .line 87
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam1()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getName()Ljava/lang/String;

    move-result-object v11

    .line 88
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam1()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getLogo()Ljava/lang/String;

    move-result-object v12

    .line 89
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam1()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getApplink()Ljava/lang/String;

    move-result-object v13

    .line 90
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam1()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getLastResults()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildResults(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    .line 91
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->teamsRedCards:[Ljava/lang/Integer;

    aget-object v2, v2, v15

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildRedCardsList(I)Ljava/util/List;

    move-result-object v15

    .line 92
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam2()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getName()Ljava/lang/String;

    move-result-object v16

    .line 93
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam2()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getLogo()Ljava/lang/String;

    move-result-object v17

    .line 94
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam2()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getApplink()Ljava/lang/String;

    move-result-object v18

    .line 95
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam2()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v2

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getLastResults()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildResults(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    .line 96
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->teamsRedCards:[Ljava/lang/Integer;

    aget-object v2, v2, v20

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildRedCardsList(I)Ljava/util/List;

    move-result-object v20

    .line 99
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getStatusName()Ljava/lang/String;

    move-result-object v23

    .line 81
    invoke-direct/range {v3 .. v23}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetHeaderItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private final buildLineupItem(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;Ljava/util/Map;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;)",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;"
        }
    .end annotation

    .line 236
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xb

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;

    .line 238
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->getReplacedPlayerId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_0

    .line 240
    invoke-direct {p0, p2, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->createLineupPlayer(Ljava/util/Map;Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 243
    :cond_2
    new-instance p2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;

    .line 244
    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->matchId:J

    .line 245
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getName()Ljava/lang/String;

    move-result-object v3

    .line 246
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getLogo()Ljava/lang/String;

    move-result-object v4

    .line 247
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getApplink()Ljava/lang/String;

    move-result-object v5

    move-object v0, p2

    .line 243
    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object p2
.end method

.method private final buildMoreItem()Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;
    .locals 10

    .line 135
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->this$0:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

    .line 136
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildEventItems()Ljava/util/List;

    move-result-object v2

    .line 137
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const-string v5, "getString(...)"

    if-eqz v3, :cond_0

    .line 138
    new-instance v3, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem;

    iget-wide v6, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->matchId:J

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->access$getContext$p(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)Landroid/content/Context;

    move-result-object v8

    sget v9, Lcom/sportsvanced/modules/feed/R$string;->match_snippet_events_title:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v6, v7, v8}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 141
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->getTeam1Players()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->getTeam2Players()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v4

    if-eqz v2, :cond_2

    .line 142
    :cond_1
    new-instance v2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem;

    iget-wide v6, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->matchId:J

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->access$getContext$p(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)Landroid/content/Context;

    move-result-object v1

    sget v3, Lcom/sportsvanced/modules/feed/R$string;->match_snippet_lineups_title:I

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v6, v7, v1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetSectionTitleItem;-><init>(JLjava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->getTeam1Players()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_3

    .line 145
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam1()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->getTeam1Players()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildLineupItem(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;Ljava/util/Map;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 147
    :cond_3
    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->getTeam2Players()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_4

    .line 148
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam2()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v1

    invoke-virtual {p0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->getTeam2Players()Ljava/util/Map;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->buildLineupItem(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;Ljava/util/Map;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 151
    :cond_4
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_5

    .line 152
    new-instance v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;

    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->matchId:J

    invoke-direct {v1, v2, v3, v0, v4}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetMoreLessItem;-><init>(JLjava/util/List;Z)V

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method

.method private final buildPlayersMap(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;)Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;"
        }
    .end annotation

    .line 57
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getPlayers()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0xa

    .line 1194
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 1195
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1222
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1223
    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;

    .line 57
    invoke-virtual {v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    .line 1223
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 57
    :cond_0
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method private final buildRedCardsList(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;",
            ">;"
        }
    .end annotation

    if-gtz p1, :cond_0

    .line 125
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 127
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    .line 129
    sget-object v2, Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;->RED:Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final buildResults(Ljava/util/List;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$MatchResult;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;",
            ">;"
        }
    .end annotation

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    .line 106
    sget-object v3, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;->Companion:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType$Companion;

    if-eqz p1, :cond_0

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$MatchResult;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$MatchResult;->getResult()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType$Companion;->fromValue(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetResultType;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final buildSecondPlayer(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;
    .locals 2

    .line 204
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getType()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    move-result-object v0

    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->SUBSTISTUTION:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    if-ne v0, v1, :cond_1

    .line 205
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getPlayerName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getPlayerApplink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 207
    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getAssistants()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;

    if-eqz p1, :cond_2

    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Assistant;->getApplink()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$Player;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method private final createLineupPlayer(Ljava/util/Map;Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ")",
            "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;"
        }
    .end annotation

    .line 253
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->getReplacedByPlayerId()Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->getReplacedByPlayerId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 254
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->getReplacedByPlayerId()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->createLineupPlayer(Ljava/util/Map;Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    move-result-object v1

    :cond_0
    move-object v6, v1

    .line 258
    new-instance p1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;

    .line 259
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->getTagName()Ljava/lang/String;

    move-result-object v3

    .line 260
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->getMinuteStarted()I

    move-result v4

    .line 261
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->getReplacedPlayerId()Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move v5, v0

    .line 263
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;->getApplink()Ljava/lang/String;

    move-result-object v7

    move-object v2, p1

    .line 258
    invoke-direct/range {v2 .. v7}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;-><init>(Ljava/lang/String;IZLcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetLineupItem$Player;Ljava/lang/String;)V

    return-object p1
.end method

.method private final isEventSupported(Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;)Z
    .locals 3

    .line 183
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getMinute()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return v1

    .line 185
    :cond_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getType()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    move-result-object p1

    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    return v1
.end method

.method private final isTeam1(J)Z
    .locals 2

    .line 233
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTeam1()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Team;->getId()J

    move-result-wide v0

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private final parseScore(Ljava/lang/String;)Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 112
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->this$0:Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;

    invoke-static {v0}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;->access$getInputScoreRegex$p(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder;)Lkotlin/text/Regex;

    move-result-object v0

    invoke-virtual {v0, p1}, Lkotlin/text/Regex;->matchEntire(Ljava/lang/CharSequence;)Lkotlin/text/MatchResult;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 113
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    .line 114
    invoke-interface {p1}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p1

    const/4 v2, 0x2

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    .line 116
    invoke-static {v1, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method private final preprocessTimeLine()V
    .locals 5

    .line 61
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;->getTimeLine()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;

    .line 62
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getTeamId()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->isTeam1(J)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    .line 63
    invoke-virtual {v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$TimeLineEvent;->getType()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    move-result-object v1

    sget-object v4, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    if-ne v1, v3, :cond_0

    .line 65
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->teamsRedCards:[Ljava/lang/Integer;

    aget-object v4, v1, v2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final buildItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 43
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl$buildItems$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl$buildItems$2;-><init>(Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getAddDivider()Z
    .locals 1

    .line 35
    iget-boolean v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->addDivider:Z

    return v0
.end method

.method public final getMatchId()J
    .locals 2

    .line 33
    iget-wide v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->matchId:J

    return-wide v0
.end method

.method public final getSnippet()Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->snippet:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet;

    return-object v0
.end method

.method public final getTeam1Players()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;"
        }
    .end annotation

    .line 37
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->team1Players:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "team1Players"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTeam2Players()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->team2Players:Ljava/util/Map;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "team2Players"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setTeam1Players(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->team1Players:Ljava/util/Map;

    return-void
.end method

.method public final setTeam2Players(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippet$Player;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/snippet/ui/builders/MatchSnippetBuilder$Impl;->team2Players:Ljava/util/Map;

    return-void
.end method
