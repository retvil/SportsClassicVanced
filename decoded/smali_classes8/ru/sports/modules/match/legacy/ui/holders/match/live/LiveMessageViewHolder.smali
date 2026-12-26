.class public abstract Lru/sports/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "LiveMessageViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder$Callback;
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public abstract bind(Lru/sports/modules/match/legacy/entities/live/LiveMessage;Z)V
.end method

.method public bind(Lru/sports/modules/match/legacy/ui/items/match/live/LiveMessageItem;)V
    .locals 1

    .line 20
    iget-object v0, p1, Lru/sports/modules/match/legacy/ui/items/match/live/LiveMessageItem;->message:Lru/sports/modules/match/legacy/entities/live/LiveMessage;

    iget-boolean p1, p1, Lru/sports/modules/match/legacy/ui/items/match/live/LiveMessageItem;->isNew:Z

    invoke-virtual {p0, v0, p1}, Lru/sports/modules/match/legacy/ui/holders/match/live/LiveMessageViewHolder;->bind(Lru/sports/modules/match/legacy/entities/live/LiveMessage;Z)V

    return-void
.end method
