.class public final Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "BasketballCareerSectionAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate$Companion;

.field private static final VIEW_TYPE:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate$Companion;

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->basketball_item_player_career_section:I

    sput v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 14
    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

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
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    sget p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->VIEW_TYPE:I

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

    .line 14
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;

    check-cast p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;",
            "Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;",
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
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;->bind(Lcom/sportsvanced/modules/match/ui/items/player/PlayerSectionItem;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;
    .locals 3

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/sportsvanced/modules/match/ui/adapters/delegates/player/career/BasketballCareerSectionAdapterDelegate;->VIEW_TYPE:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/player/career/BasketballCareerSectionHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
