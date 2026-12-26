.class public Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;
.super Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;
.source "ChatEventFinishedItem.java"


# static fields
.field public static final VIEW_TYPE:I


# instance fields
.field private matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 13
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_chat_event_finished:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;-><init>(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;)V

    .line 19
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 33
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 34
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;

    .line 35
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    .line 36
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;->getMatchOnline()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object p1

    .line 37
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;->getMatchOnline()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v1

    if-nez p1, :cond_3

    if-eqz v1, :cond_4

    goto :goto_0

    .line 38
    :cond_3
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return v2

    :cond_4
    return v0
.end method

.method public getMatchOnline()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;->matchOnline:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 28
    sget v0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;->VIEW_TYPE:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 46
    invoke-super {p0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->hashCode()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 47
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventFinishedItem;->getMatchOnline()Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_0

    const/16 v1, 0x2b

    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method
