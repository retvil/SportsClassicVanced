.class public Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;
.super Ljava/lang/Object;
.source "ChatListDelegate.java"

# interfaces
.implements Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;
.implements Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;
    }
.end annotation


# instance fields
.field private adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

.field private authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

.field private callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

.field private canLoadNext:Z

.field private imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private loading:Z

.field private match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private scrollUpListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# direct methods
.method static bridge synthetic -$$Nest$fgetadapter(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcallback(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetcanLoadNext(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->canLoadNext:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetlayoutManager(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetloading(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->loading:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetrecyclerView(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$mloadMoreChatMessages(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->loadMoreChatMessages()V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/core/auth/AuthManager;)V
    .locals 1

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 54
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->canLoadNext:Z

    .line 307
    new-instance v0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$1;-><init>(Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->scrollUpListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    .line 57
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    .line 58
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    .line 59
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 60
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    .line 62
    invoke-virtual {p2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->setCallback(Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter$Callback;)V

    .line 63
    invoke-virtual {p2, p0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->setOnItemClickListener(Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter$OnItemClickListener;)V

    return-void
.end method

.method private static buildSocketChatItem(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;J)Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;
    .locals 5

    .line 367
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->getUserName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->emptyOrNull(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 370
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    .line 371
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->getTimestamp()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-static {p0, v1, v2}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->formatChatMessageTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v1, 0x0

    cmp-long v1, p2, v1

    if-lez v1, :cond_1

    .line 372
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->getUserId()J

    move-result-wide v1

    cmp-long p2, v1, p2

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    invoke-direct {v0, p1, p0, p2}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;-><init>(Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;Ljava/lang/String;Z)V

    return-object v0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static countChatMessageItems(Ljava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;)I"
        }
    .end annotation

    .line 231
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 232
    instance-of v1, v1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private static findOldestMessageTimestamp(Ljava/util/List;)J
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;)J"
        }
    .end annotation

    .line 221
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 222
    instance-of v1, v0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-eqz v1, :cond_0

    .line 223
    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/ui/items/Item;->getTimestamp()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method private loadMoreChatMessages()V
    .locals 4

    const/4 v0, 0x1

    .line 216
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->loading:Z

    .line 217
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->findOldestMessageTimestamp(Ljava/util/List;)J

    move-result-wide v1

    const/16 v3, 0x28

    invoke-interface {v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;->loadMoreChatMessages(JI)V

    return-void
.end method

.method private removeProgressBar()V
    .locals 3

    .line 240
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/match/ui/items/ChatProgressItem;

    if-eqz v0, :cond_0

    .line 241
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->removeItems(II)V

    :cond_0
    return-void
.end method


# virtual methods
.method public addChatMessageItem(Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;)V
    .locals 1

    .line 105
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->addChatMessageItem(Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;)V

    return-void
.end method

.method public addItems(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;)V"
        }
    .end annotation

    .line 113
    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->countChatMessageItems(Ljava/util/List;)I

    move-result v0

    const/16 v1, 0x28

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    .line 114
    :goto_0
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->canLoadNext:Z

    .line 116
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->removeProgressBar()V

    .line 118
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    .line 119
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v1, p1, v3}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->insertItems(Ljava/util/List;I)V

    .line 121
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    sub-int/2addr v0, v2

    invoke-virtual {p1, v0, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->findChatDividers(II)V

    .line 123
    iput-boolean v3, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->loading:Z

    return-void
.end method

.method public clear()V
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->clear()V

    return-void
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;"
        }
    .end annotation

    .line 82
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public hasData()Z
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public newSocketMessage(Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;)V
    .locals 8

    .line 127
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->authManager:Lcom/sportsvanced/modules/core/auth/AuthManager;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/auth/AuthManager;->getId()J

    move-result-wide v1

    invoke-static {v0, p1, v1, v2}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->buildSocketChatItem(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;J)Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 132
    :cond_0
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v1

    .line 135
    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_5

    .line 138
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    :goto_0
    if-ltz v2, :cond_2

    .line 139
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 141
    instance-of v5, v4, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-eqz v5, :cond_1

    .line 142
    check-cast v4, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    .line 143
    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_1

    .line 144
    invoke-interface {v1, v2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 150
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result p1

    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    .line 151
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v3

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    .line 153
    :goto_1
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->addChatMessageItem(Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;)V

    if-eqz v3, :cond_4

    .line 156
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->scrollToEnd()V

    :cond_4
    return-void

    .line 162
    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    :goto_2
    const-wide/16 v4, -0x1

    if-ltz p1, :cond_7

    .line 163
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 165
    instance-of v6, v2, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-eqz v6, :cond_6

    .line 166
    check-cast v2, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    .line 168
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getId()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getText()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    .line 169
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    add-int/lit8 p1, p1, -0x1

    goto :goto_2

    .line 176
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    sub-int/2addr p1, v3

    :goto_3
    if-ltz p1, :cond_9

    .line 177
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 179
    instance-of v3, v2, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-eqz v3, :cond_8

    .line 180
    check-cast v2, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    .line 182
    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getId()J

    move-result-wide v6

    cmp-long v3, v6, v4

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn()Z

    move-result v2

    if-eqz v2, :cond_8

    .line 183
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    add-int/lit8 p1, p1, -0x1

    goto :goto_3

    :cond_9
    return-void
.end method

.method public onCreateView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 73
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 74
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->scrollUpListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public onDestroyView()V
    .locals 1

    const/4 v0, 0x0

    .line 246
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 247
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x0

    .line 248
    iput-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->loading:Z

    return-void
.end method

.method public onEventVote(JLcom/sportsvanced/modules/match/entities/ChatMessageType;Z)V
    .locals 1

    .line 284
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;->onEventVote(JLcom/sportsvanced/modules/match/entities/ChatMessageType;Z)V

    return-void
.end method

.method public onGoalShareClicked(Ljava/lang/String;)V
    .locals 1

    .line 294
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;->onGoalShare(Ljava/lang/String;)V

    return-void
.end method

.method public onItemClick(Landroid/view/View;ILjava/lang/Object;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 259
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 261
    instance-of p2, p1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    if-eqz p2, :cond_0

    .line 262
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    .line 263
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn()Z

    move-result p2

    if-nez p2, :cond_0

    .line 264
    iget-object p2, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getAuthor()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;->onChatMessageClicked(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onMatchFinishedShareClicked()V
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;->onMatchFinishedShare()V

    return-void
.end method

.method public onVotedAlreadyFinished()V
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    invoke-interface {v0}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;->onVoteAlreadyFinished()V

    return-void
.end method

.method public playVideo(Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;)V
    .locals 1

    .line 299
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->callback:Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate$Callback;->playVideo(Lcom/sportsvanced/modules/match/entities/ChatEventMessage$Video;)V

    return-void
.end method

.method public removeLastFakeItem()V
    .locals 7

    .line 94
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItems()Ljava/util/List;

    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getId()J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 97
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->removeItems(II)V

    .line 98
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    sub-int/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->findChatDividers(II)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public scrollToEnd()V
    .locals 2

    .line 252
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->layoutManager:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v0, :cond_0

    .line 253
    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/utils/ui/adapter/list/BaseAdapter;->getItemCount()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPosition(I)V

    :cond_0
    return-void
.end method

.method public setMatch(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->match:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-void
.end method

.method public updateItems(Ljava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/TimestampItem;",
            ">;",
            "Landroidx/recyclerview/widget/DiffUtil$DiffResult;",
            ")V"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/delegates/ChatListDelegate;->adapter:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/MatchChatAdapter;->setItems(Ljava/util/List;Landroidx/recyclerview/widget/DiffUtil$DiffResult;)V

    return-void
.end method
