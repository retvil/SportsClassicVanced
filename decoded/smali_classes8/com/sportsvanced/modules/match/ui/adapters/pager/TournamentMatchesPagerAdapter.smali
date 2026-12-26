.class public final Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "TournamentMatchesPagerAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final matchBettingPromoCallback:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter$matchBettingPromoCallback$1;

.field private matches:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;"
        }
    .end annotation
.end field

.field private final openUrlCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/util/ImageLoader;",
            "Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "imageLoader"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 12
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 13
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;

    .line 14
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->openUrlCallback:Lkotlin/jvm/functions/Function1;

    .line 17
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->matches:Ljava/util/List;

    .line 19
    new-instance p1, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter$matchBettingPromoCallback$1;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter$matchBettingPromoCallback$1;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->matchBettingPromoCallback:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter$matchBettingPromoCallback$1;

    return-void
.end method

.method public static final synthetic access$getOpenUrlCallback$p(Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->openUrlCallback:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->matches:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 11
    check-cast p1, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->onBindViewHolder(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->matches:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;->bindData(Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 11
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    .line 36
    sget-object v0, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;->Companion:Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem$Companion;->getVIEW_TYPE_TOURNAMENT()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 37
    new-instance p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->matchBettingPromoCallback:Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter$matchBettingPromoCallback$1;

    iget-object v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {p2, p1, v0, v1, v2}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/TournamentFeedMatchHolder$Callback;Lcom/sportsvanced/modules/match/ui/views/MatchBettingPromoView$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    return-object p2
.end method

.method public final setMatches(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/ui/items/teamfeed/FeedMatchItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/pager/TournamentMatchesPagerAdapter;->matches:Ljava/util/List;

    .line 31
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
