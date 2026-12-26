.class public final Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;
.source "TeamStatsMvpPlayerAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate<",
        "Ljava/util/List<",
        "+",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        ">;>;"
    }
.end annotation


# instance fields
.field private final loadPlayerLogo:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final onPlayerClick:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final viewType:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Landroid/widget/ImageView;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    const-string v0, "onPlayerClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadPlayerLogo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AdapterDelegate;-><init>()V

    .line 16
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->onPlayerClick:Lkotlin/jvm/functions/Function1;

    .line 17
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->loadPlayerLogo:Lkotlin/jvm/functions/Function2;

    .line 18
    iput p3, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->viewType:I

    return-void
.end method

.method public static final synthetic access$getLoadPlayerLogo$p(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->loadPlayerLogo:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getOnPlayerClick$p(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 15
    iget-object p0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->onPlayerClick:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;I)Z
    .locals 0

    .line 15
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->isForViewType(Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Ljava/util/List;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 p2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;->getViewType()I

    move-result p1

    iget v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->viewType:I

    if-ne p1, v0, :cond_1

    const/4 p2, 0x1

    :cond_1
    return p2
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 15
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Ljava/util/List;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    check-cast p3, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type ru.sports.modules.match.ui.items.teamstats.TeamStatsMvpPlayerItem"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;

    invoke-virtual {p3, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;->bind(Lcom/sportsvanced/modules/match/ui/items/teamstats/TeamStatsMvpPlayerItem;)V

    return-void
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    iget v2, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;->viewType:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate$TeamStatsMvpPlayerHolder;-><init>(Lcom/sportsvanced/modules/match/ui/adapters/delegates/teamstats/TeamStatsMvpPlayerAdapterDelegate;Landroid/view/View;)V

    return-object v0
.end method
