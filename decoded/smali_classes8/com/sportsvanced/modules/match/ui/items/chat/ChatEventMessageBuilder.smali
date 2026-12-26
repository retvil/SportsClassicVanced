.class public Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;
.super Ljava/lang/Object;
.source "ChatEventMessageBuilder.java"


# direct methods
.method public static synthetic $r8$lambda$oh8LkDtVC5pEHCxwV4-x8XQBgG8(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/entities/ChatEventMessage;)I
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;->lambda$build$0(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/entities/ChatEventMessage;)I

    move-result p0

    return p0
.end method

.method public constructor <init>()V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private build(Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;)Lcom/sportsvanced/modules/match/entities/ChatEventMessage;
    .locals 5

    .line 38
    new-instance v0, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;-><init>()V

    .line 40
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getEventId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setId(J)V

    .line 41
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/entities/ChatMessageType;->typeOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setType(Lcom/sportsvanced/modules/match/entities/ChatMessageType;)V

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getMinute()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setMinutes(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getAltName()Ljava/lang/String;

    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getPlayerName()Ljava/lang/String;

    move-result-object v1

    .line 46
    :goto_0
    invoke-static {v1}, Lcom/sportsvanced/modules/utils/text/StringUtils;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->isAuto()Z

    move-result v2

    invoke-static {v1, v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->formatAutogoal(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getOpponentAltName()Ljava/lang/String;

    move-result-object v2

    .line 49
    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getOpponentName()Ljava/lang/String;

    move-result-object v2

    .line 50
    :goto_1
    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 51
    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getAssist()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/legacy/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 52
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getAssist()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/text/StringUtils;->trim(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object v3

    sget-object v4, Lcom/sportsvanced/modules/match/entities/ChatMessageType;->SUBSTITUTION:Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    if-ne v3, v4, :cond_3

    .line 56
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setFirstPlayer(Ljava/lang/String;)V

    .line 57
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setSecondPlayer(Ljava/lang/String;)V

    goto :goto_2

    .line 59
    :cond_3
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setFirstPlayer(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setSecondPlayer(Ljava/lang/String;)V

    .line 63
    :goto_2
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;->processDescription(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setDescription(Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getVideo()Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 67
    new-instance v2, Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;->isLicensed()Z

    move-result v3

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$VideoDTO;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setVideo(Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;)V

    .line 70
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getTimestamp()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setTimestamp(J)V

    .line 72
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getGoodVoteCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setPollGoodCount(I)V

    .line 73
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;->getBadVoteCount()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->setPollBadCount(I)V

    return-object v0
.end method

.method private static synthetic lambda$build$0(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/entities/ChatEventMessage;)I
    .locals 2

    .line 32
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide p0

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method private static processDescription(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-eqz p0, :cond_0

    .line 81
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2e

    if-ne v1, v2, :cond_0

    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_0
    return-object p0
.end method


# virtual methods
.method public build(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/entities/ChatEventMessage;",
            ">;"
        }
    .end annotation

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;

    .line 29
    invoke-direct {p0, v1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder;->build(Lcom/sportsvanced/modules/match/api/model/team/ChatBroadcastDTO$MessageDTO;)Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    move-result-object v1

    .line 30
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventMessageBuilder$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method
