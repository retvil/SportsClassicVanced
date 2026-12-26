.class public final Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;
.super Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;
.source "TournamentTableHeaderAdapterDelegate.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate<",
        "Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;",
        "Lcom/sportsvanced/modules/core/ui/items/Item;",
        "Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;

.field private static final VIEW_TYPE_BASKETBALL:I

.field private static final VIEW_TYPE_FOOTBALL:I

.field private static final VIEW_TYPE_HOCKEY:I


# instance fields
.field private final sportId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->Companion:Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate$Companion;

    .line 17
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_table_header_football:I

    sput v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_FOOTBALL:I

    .line 18
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_table_header_hockey:I

    sput v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_HOCKEY:I

    .line 19
    sget v0, Lcom/sportsvanced/modules/match/R$layout;->item_tournament_table_header_basketball:I

    sput v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_BASKETBALL:I

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 15
    invoke-direct {p0}, Lcom/hannesdorfmann/adapterdelegates4/AbsListItemAdapterDelegate;-><init>()V

    iput-wide p1, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->sportId:J

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE_BASKETBALL$cp()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_BASKETBALL:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_FOOTBALL$cp()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_FOOTBALL:I

    return v0
.end method

.method public static final synthetic access$getVIEW_TYPE_HOCKEY$cp()I
    .locals 1

    .line 15
    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_HOCKEY:I

    return v0
.end method


# virtual methods
.method public bridge synthetic isForViewType(Ljava/lang/Object;Ljava/util/List;I)Z
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z

    move-result p1

    return p1
.end method

.method protected isForViewType(Lcom/sportsvanced/modules/core/ui/items/Item;Ljava/util/List;I)Z
    .locals 1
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

    .line 39
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/ui/items/Item;->getViewType()I

    move-result p1

    .line 40
    sget p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_BASKETBALL:I

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    :goto_0
    move p2, v0

    goto :goto_1

    .line 41
    :cond_0
    sget p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_FOOTBALL:I

    if-ne p1, p2, :cond_1

    goto :goto_0

    :cond_1
    move p2, p3

    :goto_1
    if-eqz p2, :cond_2

    :goto_2
    move p3, v0

    goto :goto_3

    .line 42
    :cond_2
    sget p2, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_HOCKEY:I

    if-ne p1, p2, :cond_3

    goto :goto_2

    :cond_3
    :goto_3
    return p3
.end method

.method public bridge synthetic onBindViewHolder(Ljava/lang/Object;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;)V
    .locals 0

    .line 15
    check-cast p1, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;

    check-cast p2, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;Ljava/util/List;)V

    return-void
.end method

.method protected onBindViewHolder(Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;",
            "Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;",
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

    .line 33
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-lez p3, :cond_0

    const/4 p3, 0x1

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_1

    .line 34
    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;->bind(Lcom/sportsvanced/modules/match/ui/items/tournament/table/TournamentTableHeaderItem;)V

    :cond_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 15
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;

    move-result-object p1

    return-object p1
.end method

.method protected onCreateViewHolder(Landroid/view/ViewGroup;)Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget-wide v0, p0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->sportId:J

    .line 24
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->HOCKEY:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_0

    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_HOCKEY:I

    goto :goto_0

    .line 25
    :cond_0
    sget-object v2, Lcom/sportsvanced/modules/core/categories/Categories;->BASKETBALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v2, v2, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_BASKETBALL:I

    goto :goto_0

    .line 26
    :cond_1
    sget v0, Lcom/sportsvanced/modules/match/ui/adapters/delegates/TournamentTableHeaderAdapterDelegate;->VIEW_TYPE_FOOTBALL:I

    .line 28
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 29
    new-instance v0, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/ui/adapters/holders/tournament/table/TournamentTableHeaderHolder;-><init>(Landroid/view/View;)V

    return-object v0
.end method
