.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/EventMessageViewHolder;
.source "EventActionViewHolder.java"


# instance fields
.field private final videoCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

.field private final viewCallbacks:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;


# direct methods
.method static bridge synthetic -$$Nest$fgetvideoCallback(Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;->videoCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

    return-object p0
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;)V
    .locals 1

    .line 14
    invoke-direct {p0, p1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventMessageViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/match/EventMessageBinder;)V

    .line 20
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder$1;

    invoke-direct {v0, p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;->viewCallbacks:Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;

    .line 15
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/EventActionViewHolder;->videoCallback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/MatchViewAdapter$VideoCallback;

    .line 17
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView;->setCallbacks(Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchEventActionView$Callbacks;)V

    return-void
.end method
