.class public final Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;
.super Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;
.source "MatchBettingViewHolder.kt"


# instance fields
.field private final binding:Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;

.field private final linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

.field private matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sharedInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "linkCallback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/holders/BaseMatchViewHolder$SharedInfo;Lcom/sportsvanced/modules/match/legacy/util/match/MatchItemCallback;)V

    .line 18
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    .line 21
    invoke-static {p1}, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->bind(Landroid/view/View;)Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;

    move-result-object p1

    const-string p2, "bind(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;

    .line 26
    iget-object p1, p1, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->bettingPromo:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder$1;

    invoke-direct {p2, p0}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder$1;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;)V

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->setCallback(Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;)V

    return-void
.end method

.method public static final synthetic access$getLinkCallback$p(Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;)Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->linkCallback:Lcom/sportsvanced/modules/core/ui/callbacks/LinkCallback;

    return-object p0
.end method

.method public static final synthetic access$getMatchOfDay$p(Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;)Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic bindData(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    return-void
.end method

.method public bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-super {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchViewHolder;->bindData(Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    .line 42
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object p1

    instance-of v0, p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->binding:Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;

    iget-object v0, v0, Lcom/sportsvanced/modules/match/databinding/ItemGamesMatchBettingBinding;->bettingPromo:Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;->getPromo()Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView;->bind(Lcom/sportsvanced/modules/match/legacy/api/model/MatchBettingPromo;)V

    move-object v1, p1

    .line 42
    :cond_1
    iput-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/holders/MatchBettingViewHolder;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/api/model/MatchOfDay;

    return-void
.end method
