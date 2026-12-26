.class public Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "MatchOnlineViewHolder.java"


# instance fields
.field private binded:Z

.field private final binder:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 21
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;->binder:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;

    return-void
.end method


# virtual methods
.method public bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V
    .locals 1

    .line 25
    iget-boolean v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;->binded:Z

    if-nez v0, :cond_0

    .line 26
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;->binder:Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;

    invoke-interface {v0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/view/assist/MatchOnlineBinder;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnline;Lcom/sportsvanced/modules/match/legacy/api/model/MatchOnlineState;)V

    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchOnlineViewHolder;->binded:Z

    :cond_0
    return-void
.end method
