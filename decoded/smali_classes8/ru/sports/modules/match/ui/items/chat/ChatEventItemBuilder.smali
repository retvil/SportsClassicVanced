.class public Lru/sports/modules/match/ui/items/chat/ChatEventItemBuilder;
.super Ljava/lang/Object;
.source "ChatEventItemBuilder.java"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lru/sports/modules/match/ui/items/chat/ChatEventItemBuilder;->context:Landroid/content/Context;

    return-void
.end method

.method public static buildState(Ljava/util/List;JLjava/lang/Long;)Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/sports/modules/storage/model/match/ChatEventUserVote;",
            ">;J",
            "Ljava/lang/Long;",
            ")",
            "Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;"
        }
    .end annotation

    .line 54
    invoke-static {p0, p1, p2}, Lru/sports/modules/match/ui/items/chat/ChatEventItemBuilder;->findEventById(Ljava/util/List;J)Lru/sports/modules/storage/model/match/ChatEventUserVote;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 57
    invoke-virtual {p0}, Lru/sports/modules/storage/model/match/ChatEventUserVote;->isResult()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_GOOD:Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;

    goto :goto_0

    :cond_0
    sget-object p0, Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_VOTED_BAD:Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;

    :goto_0
    return-object p0

    :cond_1
    if-eqz p3, :cond_2

    .line 60
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p2

    const-wide/16 v0, 0x3e8

    mul-long/2addr p2, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1e

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    add-long/2addr p2, v0

    cmp-long p0, p0, p2

    if-lez p0, :cond_2

    .line 61
    sget-object p0, Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;->INACTIVE_USER_HAS_NOT_VOTED:Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;

    return-object p0

    .line 64
    :cond_2
    sget-object p0, Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;->ACTIVE:Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;

    return-object p0
.end method

.method private static findEventById(Ljava/util/List;J)Lru/sports/modules/storage/model/match/ChatEventUserVote;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lru/sports/modules/storage/model/match/ChatEventUserVote;",
            ">;J)",
            "Lru/sports/modules/storage/model/match/ChatEventUserVote;"
        }
    .end annotation

    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/sports/modules/storage/model/match/ChatEventUserVote;

    .line 69
    invoke-virtual {v0}, Lru/sports/modules/storage/model/match/ChatEventUserVote;->getEventId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public build(Lru/sports/modules/match/entities/ChatEventMessage;Lru/sports/modules/match/legacy/api/model/MatchOnline;Ljava/util/List;Ljava/lang/Long;)Lru/sports/modules/match/ui/items/TimestampItem;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/match/entities/ChatEventMessage;",
            "Lru/sports/modules/match/legacy/api/model/MatchOnline;",
            "Ljava/util/List<",
            "Lru/sports/modules/storage/model/match/ChatEventUserVote;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Lru/sports/modules/match/ui/items/TimestampItem;"
        }
    .end annotation

    .line 36
    invoke-virtual {p1}, Lru/sports/modules/match/entities/ChatEventMessage;->getId()J

    move-result-wide v0

    invoke-static {p3, v0, v1, p4}, Lru/sports/modules/match/ui/items/chat/ChatEventItemBuilder;->buildState(Ljava/util/List;JLjava/lang/Long;)Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;

    move-result-object p3

    .line 38
    invoke-virtual {p1}, Lru/sports/modules/match/entities/ChatEventMessage;->getType()Lru/sports/modules/match/entities/ChatMessageType;

    move-result-object p4

    sget-object v0, Lru/sports/modules/match/entities/ChatMessageType;->FINISHED:Lru/sports/modules/match/entities/ChatMessageType;

    if-ne p4, v0, :cond_0

    .line 39
    new-instance p4, Lru/sports/modules/match/ui/items/chat/ChatEventFinishedItem;

    invoke-direct {p4, p1, p3, p2}, Lru/sports/modules/match/ui/items/chat/ChatEventFinishedItem;-><init>(Lru/sports/modules/match/entities/ChatEventMessage;Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;Lru/sports/modules/match/legacy/api/model/MatchOnline;)V

    return-object p4

    .line 41
    :cond_0
    iget-object p2, p0, Lru/sports/modules/match/ui/items/chat/ChatEventItemBuilder;->context:Landroid/content/Context;

    sget p4, Lru/sports/modules/match/R$string;->pattern_string_with_apostrophe:I

    invoke-virtual {p1}, Lru/sports/modules/match/entities/ChatEventMessage;->getMinutes()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    .line 42
    iget-object p4, p0, Lru/sports/modules/match/ui/items/chat/ChatEventItemBuilder;->context:Landroid/content/Context;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lru/sports/modules/match/entities/ChatEventMessage;->getFirstPlayer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lru/sports/modules/match/R$color;->gray_75:I

    invoke-static {p4, v0, p2, v1}, Lru/sports/modules/utils/text/TextUtils;->getSpannableWithColoredSubstring(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/Spannable;

    move-result-object p2

    .line 49
    new-instance p4, Lru/sports/modules/match/ui/items/ChatEventActionItem;

    invoke-direct {p4, p1, p3, p2}, Lru/sports/modules/match/ui/items/ChatEventActionItem;-><init>(Lru/sports/modules/match/entities/ChatEventMessage;Lru/sports/modules/match/ui/items/chat/ChatEventItem$State;Landroid/text/Spannable;)V

    return-object p4
.end method
