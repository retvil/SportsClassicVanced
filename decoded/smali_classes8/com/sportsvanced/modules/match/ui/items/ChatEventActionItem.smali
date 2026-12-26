.class public Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;
.super Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;
.source "ChatEventActionItem.java"

# interfaces
.implements Lcom/sportsvanced/modules/match/ui/items/Divider;


# static fields
.field public static final VIEW_TYPE_ACTION:I

.field public static final VIEW_TYPE_GOAL:I

.field public static final VIEW_TYPE_TEXT:I


# instance fields
.field private showDivider:Z

.field private timeAndFirstName:Landroid/text/Spannable;

.field private viewType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_chat_event_action:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->VIEW_TYPE_ACTION:I

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_chat_event_goal:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->VIEW_TYPE_GOAL:I

    .line 19
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_chat_event_text:I

    sput v0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->VIEW_TYPE_TEXT:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;Landroid/text/Spannable;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;-><init>(Lcom/sportsvanced/modules/match/entities/ChatEventMessage;Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem$State;)V

    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->showDivider:Z

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->timeAndFirstName:Landroid/text/Spannable;

    .line 29
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getType()Lcom/sportsvanced/modules/match/entities/ChatMessageType;

    move-result-object p1

    invoke-static {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->createViewType(Lcom/sportsvanced/modules/match/entities/ChatMessageType;)I

    move-result p1

    iput p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->viewType:I

    return-void
.end method

.method private static createViewType(Lcom/sportsvanced/modules/match/entities/ChatMessageType;)I
    .locals 1

    .line 52
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem$1;->$SwitchMap$ru$sports$modules$match$entities$ChatMessageType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "unexpected MessageType"

    .line 63
    invoke-static {p0}, Lcom/sportsvanced/modules/utils/DevUtils;->errorHere(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 61
    :pswitch_0
    sget p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->VIEW_TYPE_TEXT:I

    return p0

    .line 58
    :pswitch_1
    sget p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->VIEW_TYPE_GOAL:I

    return p0

    .line 56
    :pswitch_2
    sget p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->VIEW_TYPE_ACTION:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    .line 70
    :cond_0
    instance-of v1, p1, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 71
    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;

    .line 72
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    .line 73
    :cond_2
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->getTimeAndFirstName()Landroid/text/Spannable;

    move-result-object p1

    .line 74
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->getTimeAndFirstName()Landroid/text/Spannable;

    move-result-object v3

    if-nez p1, :cond_3

    if-eqz v3, :cond_4

    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    return v2

    .line 77
    :cond_4
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->getViewType()I

    move-result p1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->getViewType()I

    move-result v3

    if-eq p1, v3, :cond_5

    return v2

    .line 78
    :cond_5
    iget-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->showDivider:Z

    iget-boolean v1, v1, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->showDivider:Z

    if-eq p1, v1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public getTimeAndFirstName()Landroid/text/Spannable;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->timeAndFirstName:Landroid/text/Spannable;

    return-object v0
.end method

.method public getViewType()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->viewType:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 85
    invoke-super {p0}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->hashCode()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    .line 86
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->getTimeAndFirstName()Landroid/text/Spannable;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_0

    const/16 v2, 0x2b

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 88
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->getViewType()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    .line 89
    iget-boolean v1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->showDivider:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x4f

    goto :goto_1

    :cond_1
    const/16 v1, 0x61

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public setShowDivider(Z)V
    .locals 0

    .line 43
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->showDivider:Z

    return-void
.end method

.method public showDivider()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->showDivider:Z

    return v0
.end method
