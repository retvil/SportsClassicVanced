.class public final Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "FootballStatsItemAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate$Companion;

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->football_item_player_stats:I

    sput v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string p3, "item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    instance-of p1, p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;

    check-cast p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;",
            "Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;->bind(Lcom/sportsvanced/modules/match/ui/items/player/stats/FootballStatsItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->VIEW_TYPE:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/stats/FootballStatsItemAdapterDelegate;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/stats/FootballStatsItemHolder$Callback;)V

    return-object v0
.end method
