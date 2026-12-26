.class public Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;
.super Ljava/lang/Object;
.source "GamesAdapterController.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nGamesAdapterController.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GamesAdapterController.kt\ncom/sportsvanceds/matchcenter/old/ui/adapters/GamesAdapterController\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,240:1\n288#2,2:241\n37#3,2:243\n*S KotlinDebug\n*F\n+ 1 GamesAdapterController.kt\ncom/sportsvanceds/matchcenter/old/ui/adapters/GamesAdapterController\n*L\n81#1:241,2\n143#1:243,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;


# instance fields
.field private final adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

.field private context:Landroid/content/Context;

.field private headerDivider:Lcom/sportsvanced/modules/core/ui/items/DividerItem;

.field private items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private matchOfDay:Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->Companion:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->context:Landroid/content/Context;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    .line 20
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getTopIndex(Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;)I
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->getTopIndex()I

    move-result p0

    return p0
.end method

.method private final checkHeadDivider()V
    .locals 7

    .line 81
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 288
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 81
    instance-of v5, v4, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->isHeadItem()Z

    move-result v4

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    const/4 v0, 0x1

    if-eqz v1, :cond_3

    move v1, v0

    goto :goto_2

    :cond_3
    move v1, v2

    .line 82
    :goto_2
    iget-object v4, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->headerDivider:Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    if-eqz v4, :cond_4

    move v2, v0

    :cond_4
    if-eqz v1, :cond_5

    if-nez v2, :cond_5

    .line 85
    new-instance v4, Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v0, v3}, Lcom/sportsvanced/modules/core/ui/items/DividerItem;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    invoke-virtual {p0, v4}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addToTop(Lcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 85
    iput-object v4, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->headerDivider:Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    :cond_5
    if-nez v1, :cond_6

    if-eqz v2, :cond_6

    .line 91
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->headerDivider:Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    if-eqz v0, :cond_6

    .line 92
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1;->INSTANCE:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$checkHeadDivider$2$1;

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->modifyItems(Lkotlin/jvm/functions/Function1;)V

    .line 93
    iput-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->headerDivider:Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    :cond_6
    return-void
.end method

.method private final getTopIndex()I
    .locals 2

    .line 218
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 219
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    .line 223
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 226
    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result v1

    if-eqz v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    move v1, v0

    .line 230
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->headerDivider:Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    return v1
.end method

.method private final indexOfTournament(J)I
    .locals 5

    .line 208
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 209
    instance-of v4, v3, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->getTournament()Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentData;->getId()J

    move-result-wide v3

    cmp-long v3, p1, v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private final modifyItems(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 192
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 193
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    .line 195
    iget-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final addHeadMatch(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
    .locals 2

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;->getVIEW_TYPE_HEAD()I

    move-result v1

    invoke-direct {v0, v1, p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;-><init>(ILcom/sportsvanced/modules/match/legacy/api/model/Match;)V

    .line 105
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addToTop(Ljava/util/List;)V

    .line 106
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->checkHeadDivider()V

    return-void
.end method

.method public final addItem(ILcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addItem$1;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addItem$1;-><init>(ILcom/sportsvanced/modules/core/ui/items/Item;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->modifyItems(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final addMatchOfDay(Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;)V
    .locals 2

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/ads/framework/banner/BannerAdItem;

    .line 56
    iput-object p1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    .line 57
    invoke-virtual {p0, v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addItem(ILcom/sportsvanced/modules/core/ui/items/Item;)V

    .line 58
    invoke-virtual {p0, p1, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->expand(Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;I)V

    return-void
.end method

.method public final addToBottom(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addToBottom$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addToBottom$1;-><init>(Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->modifyItems(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final addToTop(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addToTop$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$addToTop$1;-><init>(Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;Ljava/util/List;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->modifyItems(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final addToTop(Lcom/sportsvanced/modules/core/ui/items/Item;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addToTop(Ljava/util/List;)V

    return-void
.end method

.method public final addTournaments(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addToBottom(Ljava/util/List;)V

    return-void
.end method

.method public final collapse(Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;I)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 150
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->setExpanded(Z)V

    .line 151
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 152
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->getItems()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    add-int/lit8 p2, p2, 0x1

    .line 155
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$collapse$1;

    invoke-direct {v0, p2, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$collapse$1;-><init>(II)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->modifyItems(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method protected final destroyContext()V
    .locals 1

    const/4 v0, 0x0

    .line 238
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->context:Landroid/content/Context;

    return-void
.end method

.method public final expand(Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;I)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->isExpanded()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 164
    invoke-virtual {p1, v0}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->setExpanded(Z)V

    .line 165
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    invoke-virtual {v1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 166
    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;->getItems()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v0

    if-eqz v1, :cond_0

    add-int/2addr p2, v0

    .line 168
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$expand$1;

    invoke-direct {v0, p2, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$expand$1;-><init>(ILcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->modifyItems(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final findHeadItem(J)Landroidx/core/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">;"
        }
    .end annotation

    .line 117
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 118
    instance-of v4, v3, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v4, :cond_0

    .line 119
    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->isHeadItem()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 120
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_0

    .line 122
    new-instance p1, Landroidx/core/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public findMatchItem(J)Landroidx/core/util/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Landroidx/core/util/Pair<",
            "Ljava/lang/Integer;",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">;"
        }
    .end annotation

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 69
    instance-of v4, v3, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v4, :cond_0

    .line 70
    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->isMatchItem()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 71
    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v4

    invoke-virtual {v4}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v4

    cmp-long v4, v4, p1

    if-nez v4, :cond_0

    .line 73
    new-instance p1, Landroidx/core/util/Pair;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Landroidx/core/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method protected final getAdapter()Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    return-object v0
.end method

.method public final getItem(I)Lcom/sportsvanced/modules/core/ui/items/Item;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/ui/items/Item;

    return-object p1
.end method

.method public final getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    return-object v0
.end method

.method public final notifyHeadItemChanged(J)V
    .locals 5

    .line 176
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 177
    instance-of v4, v3, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->isHeadItem()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    .line 178
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final notifyItemChanged(Lcom/sportsvanced/modules/match/legacy/api/model/Match;)V
    .locals 7

    const-string v0, "match"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    iget-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 185
    instance-of v4, v3, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->isMatchItem()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->getMatch()Lcom/sportsvanced/modules/match/legacy/api/model/Match;

    move-result-object v3

    invoke-virtual {v3}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/match/legacy/api/model/TournamentMatch;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    .line 186
    iget-object v3, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final removeAllItems()V
    .locals 2

    const/4 v0, 0x0

    .line 129
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->matchOfDay:Lcom/sportsvanced/modules/match/legacy/ui/items/center/MatchOfDayExpandableItem;

    .line 130
    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->headerDivider:Lcom/sportsvanced/modules/core/ui/items/DividerItem;

    .line 131
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    .line 132
    iget-object v1, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->adapter:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapter;->setItems(Ljava/util/List;)V

    return-void
.end method

.method public final removeHeadItem(J)V
    .locals 1

    .line 110
    new-instance v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$removeHeadItem$1;

    invoke-direct {v0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$removeHeadItem$1;-><init>(J)V

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->modifyItems(Lkotlin/jvm/functions/Function1;)V

    .line 113
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->checkHeadDivider()V

    return-void
.end method

.method public final setHeadMatches(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">;)V"
        }
    .end annotation

    const-string v0, "matches"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->Companion:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;->getVIEW_TYPE_HEAD()I

    move-result v1

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;->access$toItems(Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->addToTop(Ljava/util/List;)V

    .line 100
    invoke-direct {p0}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->checkHeadDivider()V

    return-void
.end method

.method public final setTournamentMatches(JLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/match/legacy/api/model/Match;",
            ">;)V"
        }
    .end annotation

    const-string v0, "games"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->indexOfTournament(J)I

    move-result p1

    if-ltz p1, :cond_0

    .line 138
    iget-object p2, p0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->items:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type ru.sports.modules.match.legacy.ui.items.center.TournamentItem"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;

    .line 140
    sget-object v0, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->Companion:Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;

    .line 141
    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;->Companion:Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem$Companion;->getVIEW_TYPE_MATCH()I

    move-result v1

    .line 140
    invoke-static {v0, v1, p3}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;->access$toItems(Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController$Companion;ILjava/util/List;)Ljava/util/List;

    move-result-object p3

    check-cast p3, Ljava/util/Collection;

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    .line 38
    invoke-interface {p3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;

    .line 139
    invoke-virtual {p2, p3}, Lcom/sportsvanced/modules/match/legacy/ui/items/center/TournamentItem;->setItems([Lcom/sportsvanced/modules/match/legacy/ui/items/MatchItem;)V

    .line 144
    invoke-virtual {p0, p2, p1}, Lcom/sportsvanced/modules/matchcenter/old/ui/adapters/GamesAdapterController;->expand(Lcom/sportsvanced/modules/match/legacy/ui/items/center/ExpandableItem;I)V

    :cond_0
    return-void
.end method
