.class public Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;
.super Lcom/sportsvanced/modules/match/ui/items/TimestampItem;
.source "ChatMessageItem.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/items/Divider;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final VIEW_TYPE_OTHER:I

.field public static final VIEW_TYPE_OWN:I


# instance fields
.field private author:Ljava/lang/String;

.field private content:Ljava/lang/CharSequence;

.field private isActive:Z

.field private isGoalItem:Z

.field private isOwn:Z

.field private showDivider:Z

.field private startScaleAnimation:Z

.field private startShakingAnimation:Z

.field private text:Ljava/lang/String;

.field private time:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_chat_message_own:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->VIEW_TYPE_OWN:I

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_chat_message_other:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->VIEW_TYPE_OTHER:I

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2, p5, p6}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;-><init>(JJ)V

    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->startShakingAnimation:Z

    .line 24
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->startScaleAnimation:Z

    const/4 p2, 0x1

    .line 25
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isActive:Z

    .line 27
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->showDivider:Z

    .line 28
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isGoalItem:Z

    .line 32
    invoke-static {p3}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->author:Ljava/lang/String;

    .line 33
    invoke-static {p4}, Lcom/sportsvanced/modules/utils/text/TextUtils;->fromHtml(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->text:Ljava/lang/String;

    .line 34
    iput-wide p5, p0, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->timestamp:J

    .line 35
    iput-object p7, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->time:Ljava/lang/String;

    .line 36
    iput-boolean p8, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn:Z

    .line 38
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->createContent()V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;Ljava/lang/String;Z)V
    .locals 9

    .line 46
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/ChatPacket$Message;->getTimestamp()J

    move-result-wide v5

    move-object v0, p0

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;Ljava/lang/String;Z)V
    .locals 9

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->getUserName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->getContent()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/chat/MatchChat$Message;->getPostedTime()J

    move-result-wide v5

    move-object v0, p0

    move-object v7, p2

    move v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;)V
    .locals 9

    .line 50
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getId()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getAuthor()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getText()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->getTimestamp()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getTime()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn()Z

    move-result v8

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;-><init>(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Z)V

    return-void
.end method

.method private createContent()V
    .locals 5

    .line 54
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn:Z

    if-eqz v0, :cond_0

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->text:Ljava/lang/String;

    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->content:Ljava/lang/CharSequence;

    goto :goto_0

    .line 57
    :cond_0
    new-instance v0, Landroid/text/SpannableString;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->author:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->text:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 58
    new-instance v1, Lcom/sportsvanced/modules/utils/ui/span/CustomTypefaceSpan;

    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/sportsvanced/modules/utils/ui/span/CustomTypefaceSpan;-><init>(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->author:Ljava/lang/String;

    .line 59
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x21

    const/4 v4, 0x0

    .line 58
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 60
    iput-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->content:Ljava/lang/CharSequence;

    :goto_0
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 148
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 149
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;

    .line 150
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    .line 151
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getAuthor()Ljava/lang/String;

    move-result-object p1

    .line 152
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getAuthor()Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return v2

    .line 155
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getText()Ljava/lang/String;

    move-result-object p1

    .line 156
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getText()Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_5

    if-eqz v3, :cond_6

    goto :goto_1

    .line 157
    :cond_5
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    :goto_1
    return v2

    .line 158
    :cond_6
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getContent()Ljava/lang/CharSequence;

    move-result-object p1

    .line 159
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getContent()Ljava/lang/CharSequence;

    move-result-object v3

    if-nez p1, :cond_7

    if-eqz v3, :cond_8

    goto :goto_2

    .line 160
    :cond_7
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_2
    return v2

    .line 162
    :cond_8
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getTime()Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getTime()Ljava/lang/String;

    move-result-object v3

    if-nez p1, :cond_9

    if-eqz v3, :cond_a

    goto :goto_3

    .line 164
    :cond_9
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    :goto_3
    return v2

    .line 165
    :cond_a
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn()Z

    move-result p1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn()Z

    move-result v3

    if-eq p1, v3, :cond_b

    return v2

    .line 166
    :cond_b
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isStartShakingAnimation()Z

    move-result p1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isStartShakingAnimation()Z

    move-result v3

    if-eq p1, v3, :cond_c

    return v2

    .line 167
    :cond_c
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isStartScaleAnimation()Z

    move-result p1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isStartScaleAnimation()Z

    move-result v3

    if-eq p1, v3, :cond_d

    return v2

    .line 168
    :cond_d
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isActive()Z

    move-result p1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isActive()Z

    move-result v3

    if-eq p1, v3, :cond_e

    return v2

    .line 169
    :cond_e
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->showDivider:Z

    iget-boolean v3, v1, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->showDivider:Z

    if-eq p1, v3, :cond_f

    return v2

    .line 170
    :cond_f
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isGoalItem()Z

    move-result p1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isGoalItem()Z

    move-result v1

    if-eq p1, v1, :cond_10

    return v2

    :cond_10
    return v0
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->author:Ljava/lang/String;

    return-object v0
.end method

.method public getContent()Ljava/lang/CharSequence;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->content:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public getText()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->text:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 143
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn:Z

    if-eqz v0, :cond_0

    sget v0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->VIEW_TYPE_OWN:I

    goto :goto_0

    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->VIEW_TYPE_OTHER:I

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 177
    invoke-super {p0}, Lcom/sportsvanced/modules/match/ui/items/TimestampItem;->hashCode()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 178
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getAuthor()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    .line 179
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    .line 180
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getText()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    .line 181
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    .line 182
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getContent()Ljava/lang/CharSequence;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    .line 183
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    .line 184
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->getTime()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_3

    goto :goto_3

    .line 185
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    .line 186
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn()Z

    move-result v2

    const/16 v3, 0x4f

    const/16 v4, 0x61

    if-eqz v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 187
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isStartShakingAnimation()Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 188
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isStartScaleAnimation()Z

    move-result v2

    if-eqz v2, :cond_6

    move v2, v3

    goto :goto_6

    :cond_6
    move v2, v4

    :goto_6
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 189
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isActive()Z

    move-result v2

    if-eqz v2, :cond_7

    move v2, v3

    goto :goto_7

    :cond_7
    move v2, v4

    :goto_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 190
    iget-boolean v2, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->showDivider:Z

    if-eqz v2, :cond_8

    move v2, v3

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 191
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isGoalItem()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_9

    :cond_9
    move v3, v4

    :goto_9
    add-int/2addr v0, v3

    return v0
.end method

.method public isActive()Z
    .locals 1

    .line 106
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isActive:Z

    return v0
.end method

.method public isGoalItem()Z
    .locals 1

    .line 124
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isGoalItem:Z

    return v0
.end method

.method public isOwn()Z
    .locals 1

    .line 82
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->isOwn:Z

    return v0
.end method

.method public isStartScaleAnimation()Z
    .locals 1

    .line 98
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->startScaleAnimation:Z

    return v0
.end method

.method public isStartShakingAnimation()Z
    .locals 1

    .line 90
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->startShakingAnimation:Z

    return v0
.end method

.method public setShowDivider(Z)V
    .locals 0

    .line 120
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->showDivider:Z

    return-void
.end method

.method public setStartScaleAnimation(Z)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->startScaleAnimation:Z

    return-void
.end method

.method public shouldDrawDecorationAfter()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public shouldDrawDecorationBefore()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    return v0
.end method

.method public showDivider()Z
    .locals 1

    .line 115
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatMessageItem;->showDivider:Z

    return v0
.end method
