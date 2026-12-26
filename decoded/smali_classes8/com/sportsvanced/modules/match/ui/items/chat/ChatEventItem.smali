.class public abstract Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;
.super Lcom/sportsvanced/modules/match/ui/items/TimestampItem;
.source "ChatEventItem.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;
    }
.end annotation


# instance fields
.field protected chatEventMessage:Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

.field private scaleAnimation:Z

.field protected state:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;)V
    .locals 4

    .line 20
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getTimestamp()J

    move-result-wide v2

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;-><init>(JJ)V

    .line 21
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->chatEventMessage:Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    .line 22
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->state:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 36
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 37
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;

    .line 38
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->chatEventMessage:Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    .line 40
    iget-object v3, v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->chatEventMessage:Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    if-nez p1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 41
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return v2

    .line 43
    :cond_4
    iget-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->state:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    .line 44
    iget-object v3, v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->state:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    if-nez p1, :cond_5

    if-eqz v3, :cond_6

    goto :goto_1

    .line 45
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    return v2

    .line 47
    :cond_6
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->scaleAnimation:Z

    iget-boolean v1, v1, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->scaleAnimation:Z

    if-eq p1, v1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public getChatEventMessage()Lcom/sportsvanced/modules/match/entities/ChatEventMessage;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->chatEventMessage:Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    return-object v0
.end method

.method public getEventId()J
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->chatEventMessage:Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getId()J
    .locals 2

    .line 31
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getEventId()J

    move-result-wide v0

    return-wide v0
.end method

.method public getState()Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;
    .locals 1

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->state:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 54
    invoke-super {p0}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->hashCode()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 55
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->chatEventMessage:Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    .line 57
    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->state:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    mul-int/2addr v0, v1

    if-nez v2, :cond_1

    goto :goto_1

    .line 58
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    .line 59
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->scaleAnimation:Z

    if-eqz v1, :cond_2

    const/16 v1, 0x4f

    goto :goto_2

    :cond_2
    const/16 v1, 0x61

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public isScaleAnimation()Z
    .locals 1

    .line 72
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->scaleAnimation:Z

    return v0
.end method

.method public setScaleAnimation(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->scaleAnimation:Z

    return-void
.end method

.method public setState(Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->state:Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;

    return-void
.end method
