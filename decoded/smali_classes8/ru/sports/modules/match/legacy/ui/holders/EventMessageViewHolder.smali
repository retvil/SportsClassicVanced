.class public Lru/sports/modules/match/legacy/ui/holders/EventMessageViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "EventMessageViewHolder.java"


# instance fields
.field private final binder:Lru/sports/modules/match/legacy/ui/view/match/EventMessageBinder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lru/sports/modules/match/legacy/ui/view/match/EventMessageBinder;)V
    .locals 0

    .line 17
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 18
    iput-object p2, p0, Lru/sports/modules/match/legacy/ui/holders/EventMessageViewHolder;->binder:Lru/sports/modules/match/legacy/ui/view/match/EventMessageBinder;

    return-void
.end method


# virtual methods
.method public bind(Lru/sports/modules/match/legacy/ui/items/match/EventMessageItem;II)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    sub-int/2addr p3, v1

    if-ge p2, p3, :cond_1

    move v0, v1

    .line 26
    :cond_1
    iget-object p2, p0, Lru/sports/modules/match/legacy/ui/holders/EventMessageViewHolder;->binder:Lru/sports/modules/match/legacy/ui/view/match/EventMessageBinder;

    iget-object p1, p1, Lru/sports/modules/match/legacy/ui/items/match/EventMessageItem;->message:Lru/sports/modules/match/legacy/api/model/EventMessage;

    invoke-interface {p2, p1, v2, v0}, Lru/sports/modules/match/legacy/ui/view/match/EventMessageBinder;->bind(Lru/sports/modules/match/legacy/api/model/EventMessage;ZZ)V

    return-void
.end method
