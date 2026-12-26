.class public final Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "BasketballCareerItemAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder$Callback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate$Companion;

    .line 19
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->basketball_item_player_career:I

    sput v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder$Callback;)V
    .locals 1

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder$Callback;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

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

    .line 31
    instance-of p1, p1, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;

    check-cast p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;",
            "Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;",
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

    .line 28
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;->bind(Lcom/sportsvanced/modules/match/ui/items/player/career/BasketballCareerItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->VIEW_TYPE:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 24
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerItemAdapterDelegate;->callback:Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder$Callback;

    invoke-direct {v0, p1, v1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder;-><init>(Landroid/view/View;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerItemHolder$Callback;)V

    return-object v0
.end method
