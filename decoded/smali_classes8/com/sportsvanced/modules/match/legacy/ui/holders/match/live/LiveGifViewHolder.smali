.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;
.source "LiveGifViewHolder.java"


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private message:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;


# direct methods
.method public static synthetic $r8$lambda$lE67_IsGOjjJKrfVaeSpgawgyl0(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder;->lambda$new$0(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 22
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder;->callback:Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;

    .line 23
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageGifView;

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder$$ExternalSyntheticLambda0;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder;Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic lambda$new$0(Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;Landroid/view/View;)V
    .locals 0

    .line 24
    iget-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder;->message:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;

    iget-object p2, p2, Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;->content:Lcom/sportsvanced/modules/match/legacy/entities/live/content/LiveMessageContent;

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/entities/live/content/GifLiveMessageContent;

    invoke-virtual {p2}, Lcom/sportsvanced/modules/match/legacy/entities/live/content/GifLiveMessageContent;->getHref()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 26
    invoke-interface {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;->onLiveMessageLinkClick(Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Z)V
    .locals 1

    .line 33
    iget-object p2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageGifView;

    .line 34
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-virtual {p2, p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageGifView;->scatter(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveGifViewHolder;->message:Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;

    return-void
.end method
