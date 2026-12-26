.class public final Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;
.super Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;
.source "TeamsMatchesAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;,
        Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;
    }
.end annotation


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;

.field private final imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

.field private final lifecycle:Landroidx/lifecycle/Lifecycle;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;Landroidx/lifecycle/Lifecycle;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageLoader"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycle"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter;-><init>(Landroid/content/Context;Lcom/sportsvanced/modules/match/legacy/ui/adapters/CalendarAdapter$Callback;)V

    .line 27
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;

    .line 28
    iput-object p3, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    .line 29
    iput-object p4, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;->lifecycle:Landroidx/lifecycle/Lifecycle;

    return-void
.end method


# virtual methods
.method protected onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result v0

    .line 55
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;->bind$sports_match_release(Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;)V

    goto :goto_1

    .line 56
    :cond_0
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_3

    .line 57
    check-cast p1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;

    .line 58
    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;

    .line 60
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->getFirstTeamWinsView()Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    move-result-object v0

    iget v1, p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->firstTeamWins:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->setValue(I)V

    .line 61
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->getSecondTeamWinsView()Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    move-result-object v0

    iget v1, p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->secondTeamWins:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->setValue(I)V

    .line 62
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->getDrawsView()Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    move-result-object v0

    iget v1, p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->draws:I

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->setValue(I)V

    .line 64
    iget v0, p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->firstTeamWins:I

    iget v1, p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->secondTeamWins:I

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-lez v0, :cond_1

    .line 66
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->getFirstTeamWinsView()Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->setSelected(Z)V

    goto :goto_0

    :cond_1
    if-gez v0, :cond_2

    .line 68
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->getSecondTeamWinsView()Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/view/match/MatchResultView;->setSelected(Z)V

    .line 71
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;->getFirstMatchTimeView()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p2, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->firstMatchTime:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 73
    :cond_3
    sget v1, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;->VIEW_TYPE:I

    if-eq v0, v1, :cond_5

    .line 74
    sget v1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    if-ne v0, v1, :cond_4

    check-cast p1, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;

    check-cast p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;->bindData(Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;)V

    goto :goto_1

    .line 75
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported viewType: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    return-void
.end method

.method protected onCreateViewHolder(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_0

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;

    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;->callback:Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;

    iget-object v1, p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter;->imageLoader:Lcom/sportsvanced/modules/core/ui/util/ImageLoader;

    invoke-direct {p2, p1, v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsViewHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$Callback;Lcom/sportsvanced/modules/core/ui/util/ImageLoader;)V

    goto :goto_0

    .line 44
    :cond_0
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/match/TeamsStatItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_1

    new-instance p2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/match/TeamsMatchesAdapter$TeamsStatViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 45
    :cond_1
    sget v0, Lcom/sportsvanced/modules/match/legacy/ui/items/ProgressItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_2

    new-instance p2, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/core/ui/holders/SimpleViewHolder;-><init>(Landroid/view/View;)V

    goto :goto_0

    .line 46
    :cond_2
    sget v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;->VIEW_TYPE:I

    if-ne p2, v0, :cond_3

    new-instance p2, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdHolder;-><init>(Landroid/view/View;)V

    :goto_0
    return-object p2

    .line 47
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported viewType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final reset()V
    .locals 1

    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->setItems(Ljava/util/List;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 38
    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/base/TableAdapter;->setHeaderItems([Lcom/sportsvanced/modules/core/ui/items/Item;)V

    return-void
.end method
