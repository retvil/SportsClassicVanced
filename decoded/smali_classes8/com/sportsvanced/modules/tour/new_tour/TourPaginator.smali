.class public final Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;
.super Ljava/lang/Object;
.source "TourPaginator.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$Companion;,
        Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$Factory;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTourPaginator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TourPaginator.kt\ncom/sportsvanceds/tour/new_tour/TourPaginator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,185:1\n350#2,7:186\n350#2,7:194\n1#3:193\n*S KotlinDebug\n*F\n+ 1 TourPaginator.kt\ncom/sportsvanceds/tour/new_tour/TourPaginator\n*L\n142#1:186,7\n154#1:194,7\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$Companion;


# instance fields
.field private final _focusChanges:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final _items:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _listEvents:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final delayBeforeShowProgress:J

.field private final getInitialItems:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final getMoreItems:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final getMoreItemsTagIds:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            "Ljava/lang/Integer;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final itemsIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final itemsIdsMoreLoaded:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final itemsIdsMoreLoading:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final moreItemsCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->Companion:Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$Companion;

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function2;IJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;",
            ">;>;+",
            "Ljava/lang/Object;",
            ">;IJ)V"
        }
    .end annotation

    const-string v0, "parentScope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getInitialItems"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getMoreItemsTagIds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getMoreItems"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getInitialItems:Lkotlin/jvm/functions/Function1;

    .line 19
    iput-object p3, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getMoreItemsTagIds:Lkotlin/jvm/functions/Function3;

    .line 20
    iput-object p4, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getMoreItems:Lkotlin/jvm/functions/Function2;

    .line 21
    iput p5, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->moreItemsCount:I

    .line 22
    iput-wide p6, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->delayBeforeShowProgress:J

    const/4 p2, 0x1

    const/4 p3, 0x0

    .line 31
    invoke-static {p1, p3, p2, p3}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 33
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    const/4 p1, 0x0

    const/4 p2, 0x7

    .line 34
    invoke-static {p1, p3, p3, p2, p3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_focusChanges:Lkotlinx/coroutines/channels/Channel;

    .line 35
    invoke-static {p1, p3, p3, p2, p3}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    .line 37
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIds:Ljava/util/Set;

    .line 38
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIdsMoreLoading:Ljava/util/Set;

    .line 39
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIdsMoreLoaded:Ljava/util/Set;

    return-void
.end method

.method public static final synthetic access$dispatchAddRangeEvent(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;II)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->dispatchAddRangeEvent(II)V

    return-void
.end method

.method public static final synthetic access$dispatchChangeItemEvent(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;ILjava/lang/String;)V
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->dispatchChangeItemEvent(ILjava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$dispatchFocusChangeEvent(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->dispatchFocusChangeEvent(I)V

    return-void
.end method

.method public static final synthetic access$getCurrentList(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/List;
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getCurrentList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDelayBeforeShowProgress$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->delayBeforeShowProgress:J

    return-wide v0
.end method

.method public static final synthetic access$getGetInitialItems$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Lkotlin/jvm/functions/Function1;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getInitialItems:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic access$getGetMoreItems$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Lkotlin/jvm/functions/Function2;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getMoreItems:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getGetMoreItemsTagIds$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Lkotlin/jvm/functions/Function3;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getMoreItemsTagIds:Lkotlin/jvm/functions/Function3;

    return-object p0
.end method

.method public static final synthetic access$getItemsIds$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/Set;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIds:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getItemsIdsMoreLoaded$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/Set;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIdsMoreLoaded:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getItemsIdsMoreLoading$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)Ljava/util/Set;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIdsMoreLoading:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getMoreItemsCount$p(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;)I
    .locals 0

    .line 16
    iget p0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->moreItemsCount:I

    return p0
.end method

.method public static final synthetic access$hideProgress(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;I)V
    .locals 0

    .line 16
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->hideProgress(I)V

    return-void
.end method

.method public static final synthetic access$indexOfFavoriteItem(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;J)I
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->indexOfFavoriteItem(J)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$showProgressAfterDelay(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;Lkotlinx/coroutines/CoroutineScope;J)Lkotlinx/coroutines/Job;
    .locals 0

    .line 16
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->showProgressAfterDelay(Lkotlinx/coroutines/CoroutineScope;J)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method private final areMoreItemsLoadedOrLoading(J)Z
    .locals 2

    .line 115
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIdsMoreLoading:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIdsMoreLoaded:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final dispatchAddRangeEvent(II)V
    .locals 2

    .line 158
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Insert;

    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Insert;-><init>(II)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final dispatchChangeItemEvent(ILjava/lang/String;)V
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    new-instance v1, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;

    invoke-direct {v1, p1, p2}, Lcom/sportsvanced/modules/core/ui/util/ListEvent$Change;-><init>(ILjava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic dispatchChangeItemEvent$default(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 161
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->dispatchChangeItemEvent(ILjava/lang/String;)V

    return-void
.end method

.method private final dispatchFocusChangeEvent(I)V
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_focusChanges:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final getCurrentList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 42
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final hideProgress(I)V
    .locals 2

    .line 128
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.tour.new_tour.ui.item.TourFavoriteItem"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    .line 129
    invoke-virtual {v0}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->isLoadingMore()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 130
    invoke-virtual {v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->setLoadingMore(Z)V

    const-string v0, "progress"

    .line 131
    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->dispatchChangeItemEvent(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final indexOfFavoriteItem(J)I
    .locals 5

    .line 154
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 154
    instance-of v4, v3, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-nez v3, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_2
    return v2
.end method

.method private final showProgressAfterDelay(Lkotlinx/coroutines/CoroutineScope;J)Lkotlinx/coroutines/Job;
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 119
    new-instance v3, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$showProgressAfterDelay$1;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p2, p3, v0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$showProgressAfterDelay$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public final addOrChangeItem(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V
    .locals 5

    const-string v0, "tagItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->indexOfFavoriteItem(J)I

    move-result v0

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    .line 138
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    .line 139
    invoke-static {p0, v0, v1, v2, v1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->dispatchChangeItemEvent$default(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;ILjava/lang/String;ILjava/lang/Object;)V

    .line 140
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->dispatchFocusChangeEvent(I)V

    goto :goto_3

    .line 142
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v0

    .line 351
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 352
    check-cast v4, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 142
    instance-of v4, v4, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, -0x1

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v4, 0x1

    if-ltz v3, :cond_3

    move v2, v4

    :cond_3
    if-eqz v2, :cond_4

    move-object v1, v0

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_2

    .line 143
    :cond_5
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 144
    :goto_2
    invoke-direct {p0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->getCurrentList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 145
    invoke-direct {p0, v0, v4}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->dispatchAddRangeEvent(II)V

    .line 146
    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->dispatchFocusChangeEvent(I)V

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIds:Ljava/util/Set;

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 150
    :goto_3
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->loadMore(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V

    return-void
.end method

.method public final getFocusChanges()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_focusChanges:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final getItems()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public final getListEvents()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    return-object v0
.end method

.method public final loadMore(Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;)V
    .locals 11

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    invoke-virtual {p1}, Lcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;->getTagId()J

    move-result-wide v3

    .line 69
    invoke-direct {p0, v3, v4}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->areMoreItemsLoadedOrLoading(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 70
    iget-object v1, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIdsMoreLoading:Ljava/util/Set;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$loadMore$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;JLcom/sportsvanced/modules/tour/new_tour/ui/item/TourFavoriteItem;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final start()V
    .locals 9

    .line 45
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/JobKt;->cancelChildren$default(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 46
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->_items:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIds:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 48
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIdsMoreLoaded:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 49
    iget-object v0, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->itemsIdsMoreLoading:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 51
    iget-object v3, p0, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$start$1;

    invoke-direct {v6, p0, v2}, Lcom/sportsvanced/modules/tour/new_tour/TourPaginator$start$1;-><init>(Lcom/sportsvanced/modules/tour/new_tour/TourPaginator;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
