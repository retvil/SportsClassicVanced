.class public Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventTextViewHolder;
.super Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;
.source "ChatEventTextViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder<",
        "Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;",
        ">;"
    }
.end annotation


# instance fields
.field private binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventTextBinding;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/core/ui/holders/BaseItemHolder;-><init>(Landroid/view/View;)V

    .line 19
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ItemChatEventTextBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemChatEventTextBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventTextViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventTextBinding;

    return-void
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventTextViewHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;)V
    .locals 2

    .line 24
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventTextViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventTextBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemChatEventTextBinding;->text:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/chat/ChatEventItem;->getChatEventMessage()Lcom/sportsvanced/modules/match/entities/ChatEventMessage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/entities/ChatEventMessage;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/holders/ChatEventTextViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemChatEventTextBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemChatEventTextBinding;->divider:Landroid/view/View;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/ChatEventActionItem;->showDivider()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
