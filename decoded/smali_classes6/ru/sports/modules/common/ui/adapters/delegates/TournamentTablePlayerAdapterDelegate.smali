.class public final Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "TournamentTablePlayerAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lru/sports/modules/common/ui/items/TournamentTablePlayerItem;",
        "Lru/sports/modules/core/ui/items/Item;",
        "Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final callback:Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->Companion:Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate$Companion;

    .line 20
    sget v0, Lru/sports/modules/auto_biathlon/R$layout;->item_tournament_table_player:I

    sput v0, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    .line 16
    iput-object p1, p0, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->callback:Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 15
    sget v0, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 15
    check-cast p1, Lru/sports/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->isForViewType(Lru/sports/modules/core/ui/items/Item;Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Lru/sports/modules/core/ui/items/Item;Ljava/util/List;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/core/ui/items/Item;",
            "Ljava/util/List<",
            "Lru/sports/modules/core/ui/items/Item;",
            ">;I)Z"
        }
    .end annotation

    const-string p3, "item"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "items"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lru/sports/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    sget p2, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->VIEW_TYPE:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 15
    check-cast p1, Lru/sports/modules/common/ui/items/TournamentTablePlayerItem;

    check-cast p2, Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->onBindViewHolder(Lru/sports/modules/common/ui/items/TournamentTablePlayerItem;Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lru/sports/modules/common/ui/items/TournamentTablePlayerItem;Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lru/sports/modules/common/ui/items/TournamentTablePlayerItem;",
            "Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;",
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

    .line 31
    invoke-virtual {p2, p1}, Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;->bind(Lru/sports/modules/common/ui/items/TournamentTablePlayerItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    new-instance v0, Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;

    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, p1, v2}, Lru/sports/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lru/sports/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iget-object v1, p0, Lru/sports/modules/common/ui/adapters/delegates/TournamentTablePlayerAdapterDelegate;->callback:Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;

    .line 24
    invoke-direct {v0, p1, v1}, Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder;-><init>(Lru/sports/modules/auto_biathlon/databinding/ItemTournamentTablePlayerBinding;Lru/sports/modules/common/ui/adapters/holders/TournamentTablePlayerViewHolder$Callback;)V

    return-object v0
.end method
