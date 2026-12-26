.class public Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;
.super Ljava/lang/Object;
.source "TimestampItemsBuilder.java"


# instance fields
.field private final authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;->context:Landroid/content/Context;

    .line 32
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    return-void
.end method


# virtual methods
.method public build(Ljava/util/List;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;"
        }
    .end annotation

    .line 36
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 37
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v1

    .line 38
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;

    .line 39
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->getUserName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 41
    :cond_1
    new-instance v4, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    iget-object v5, p0, Lcom/sportsvanced/modules/match/ui/items/chat/TimestampItemsBuilder;->context:Landroid/content/Context;

    .line 43
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->getPostedTime()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    invoke-static {v5, v6, v7}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatChatMessageTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v6, 0x0

    cmp-long v6, v1, v6

    if-lez v6, :cond_2

    .line 44
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->getUserId()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-nez v6, :cond_2

    const/4 v6, 0x1

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    :goto_1
    invoke-direct {v4, v3, v5, v6}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;Ljava/lang/String;Z)V

    .line 41
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 47
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    return-object v0
.end method
