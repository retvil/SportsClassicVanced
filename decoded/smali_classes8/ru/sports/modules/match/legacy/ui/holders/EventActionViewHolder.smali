.class public Lru/sports/modules/match/legacy/ui/holders/EventActionViewHolder;
.super Lru/sports/modules/match/legacy/ui/holders/EventMessageViewHolder;
.source "EventActionViewHolder.java"


# instance fields
.field private final videoCallback:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

.field private final viewCallbacks:Lru/sports/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;


# direct methods
.method static bridge synthetic -$$Nest$fgetvideoCallback(Lru/sports/modules/match/legacy/ui/holders/EventActionViewHolder;)Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lru/sports/modules/match/legacy/ui/holders/EventActionViewHolder;->videoCallback:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

    return-object p0
.end method

.method public constructor <init>(Lru/sports/modules/match/legacy/ui/view/match/MatchEventActionView;Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1, p1}, Lru/sports/modules/match/legacy/ui/holders/EventMessageViewHolder;-><init>(Landroid/view/View;Lru/sports/modules/match/legacy/ui/view/match/EventMessageBinder;)V

    .line 20
    new-instance v0, Lru/sports/modules/match/legacy/ui/holders/EventActionViewHolder$1;

    invoke-direct {v0, p0}, Lru/sports/modules/match/legacy/ui/holders/EventActionViewHolder$1;-><init>(Lru/sports/modules/match/legacy/ui/holders/EventActionViewHolder;)V

    iput-object v0, p0, Lru/sports/modules/match/legacy/ui/holders/EventActionViewHolder;->viewCallbacks:Lru/sports/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;

    .line 15
    iput-object p2, p0, Lru/sports/modules/match/legacy/ui/holders/EventActionViewHolder;->videoCallback:Lru/sports/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

    .line 17
    invoke-virtual {p1, v0}, Lru/sports/modules/match/legacy/ui/view/match/MatchEventActionView;->setCallbacks(Lru/sports/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;)V

    return-void
.end method
