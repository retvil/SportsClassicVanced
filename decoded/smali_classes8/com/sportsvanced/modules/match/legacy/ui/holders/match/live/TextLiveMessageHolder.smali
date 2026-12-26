.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/TextLiveMessageHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;
.source "TextLiveMessageHolder.java"


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Z)V
    .locals 1

    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    check-cast v0, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;

    .line 20
    invoke-virtual {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/live/LiveMessageTextView;->scatter(Lcom/sportsvanced/modules/match/legacy/entities/live/LiveMessage;Z)V

    return-void
.end method
