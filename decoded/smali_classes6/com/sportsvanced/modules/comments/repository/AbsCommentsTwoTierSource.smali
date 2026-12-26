.class public abstract Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;
.super Ljava/lang/Object;
.source "AbsCommentsTwoTierSource.kt"

# interfaces
.implements Lcom/sportsvanced/modules/comments/repository/CommentsPagingSource;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAbsCommentsTwoTierSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AbsCommentsTwoTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsTwoTierSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 5 CommentsViewUtils.kt\ncom/sportsvanceds/comments/ui/util/CommentsViewUtils\n+ 6 CommentsViewUtils.kt\ncom/sportsvanceds/comments/ui/util/CommentsViewUtils$updateBlacklistState$1\n*L\n1#1,375:1\n350#2,7:376\n350#2,7:383\n766#2:390\n857#2,2:391\n350#2,7:393\n223#2,2:400\n350#2,3:402\n1747#2,3:405\n353#2,4:408\n350#2,7:412\n350#2,7:419\n350#2,7:427\n1864#2,2:442\n1866#2:458\n1#3:426\n215#4:434\n216#4:460\n105#5,7:435\n112#5,7:444\n119#5,6:452\n125#5:459\n109#6:451\n*S KotlinDebug\n*F\n+ 1 AbsCommentsTwoTierSource.kt\ncom/sportsvanceds/comments/repository/AbsCommentsTwoTierSource\n*L\n73#1:376,7\n179#1:383,7\n184#1:390\n184#1:391,2\n195#1:393,7\n214#1:400,2\n263#1:402,3\n264#1:405,3\n263#1:408,4\n271#1:412,7\n324#1:419,7\n337#1:427,7\n346#1:442,2\n346#1:458\n345#1:434\n345#1:460\n346#1:435,7\n346#1:444,7\n346#1:452,6\n346#1:459\n346#1:451\n*E\n"
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$Companion;


# instance fields
.field private final _childrenLoadErrors:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/lang/Throwable;",
            ">;"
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

.field private final addedChildrenCommentItems:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final childrenCache:Landroidx/collection/ArrayMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ArrayMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;>;"
        }
    .end annotation
.end field

.field private final childrenLoadErrors:Lkotlinx/coroutines/flow/Flow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field private final commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

.field private final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final initialChildrenCount:I

.field private lastPageLoaded:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final listEvents:Lkotlinx/coroutines/channels/ReceiveChannel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation
.end field

.field private final loadingThreads:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

.field private threads:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/model/CommentWithThread;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->Companion:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/comments/repository/CommentsRepository;Lcom/sportsvanced/modules/core/util/ResourceManager;Lcom/sportsvanced/modules/core/util/CommentsOrder;ILjava/util/List;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/CommentsRepository;",
            "Lcom/sportsvanced/modules/core/util/ResourceManager;",
            "Lcom/sportsvanced/modules/core/util/CommentsOrder;",
            "I",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlinx/coroutines/CoroutineScope;",
            ")V"
        }
    .end annotation

    const-string v0, "commentsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "order"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 30
    iput-object p2, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 31
    iput-object p3, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->order:Lcom/sportsvanced/modules/core/util/CommentsOrder;

    .line 32
    iput p4, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->initialChildrenCount:I

    .line 33
    iput-object p5, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->list:Ljava/util/List;

    .line 34
    iput-object p6, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x7

    .line 37
    invoke-static {p1, p2, p2, p3, p2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p4

    iput-object p4, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    .line 38
    iput-object p4, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->listEvents:Lkotlinx/coroutines/channels/ReceiveChannel;

    .line 40
    invoke-static {p1, p2, p2, p3, p2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->_childrenLoadErrors:Lkotlinx/coroutines/channels/Channel;

    .line 41
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->receiveAsFlow(Lkotlinx/coroutines/channels/ReceiveChannel;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->childrenLoadErrors:Lkotlinx/coroutines/flow/Flow;

    .line 46
    new-instance p1, Landroidx/collection/ArrayMap;

    invoke-direct {p1}, Landroidx/collection/ArrayMap;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->childrenCache:Landroidx/collection/ArrayMap;

    .line 47
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->addedChildrenCommentItems:Ljava/util/HashSet;

    .line 48
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->loadingThreads:Ljava/util/HashSet;

    return-void
.end method

.method public static final synthetic access$addItem(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->addItem(ILcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$addItems(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->addItems(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createMoreItem(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/model/CommentWithThread;ZLjava/lang/String;)Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->createMoreItem(Lcom/sportsvanced/modules/comments/model/CommentWithThread;ZLjava/lang/String;)Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getChildrenCache$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Landroidx/collection/ArrayMap;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->childrenCache:Landroidx/collection/ArrayMap;

    return-object p0
.end method

.method public static final synthetic access$getList$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->list:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getLoadingThreads$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Ljava/util/HashSet;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->loadingThreads:Ljava/util/HashSet;

    return-object p0
.end method

.method public static final synthetic access$getMoreChildrenCount(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Ljava/lang/String;)I
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->getMoreChildrenCount(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static final synthetic access$getNextChildren(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/model/CommentWithThread;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->getNextChildren(Lcom/sportsvanced/modules/comments/model/CommentWithThread;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$getThreads$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Ljava/util/List;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->threads:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$get_listEvents$p(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;)Lkotlinx/coroutines/channels/Channel;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    return-object p0
.end method

.method public static final synthetic access$removeItem(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->removeItem(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateThreadLine(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->updateThreadLine(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final addItem(ILcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 366
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->list:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 367
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v2, p1

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendInsertEvent$default(Lkotlinx/coroutines/channels/Channel;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final addItems(ILjava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 361
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->list:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, p1, v1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 362
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    invoke-static {v0, p1, p2, p3}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendInsertEvent(Lkotlinx/coroutines/channels/Channel;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final createMoreItem(Lcom/sportsvanced/modules/comments/model/CommentWithThread;ZLjava/lang/String;)Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;
    .locals 2

    .line 222
    new-instance v0, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    .line 223
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object p1

    .line 224
    new-instance v1, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;

    invoke-direct {v1, p3}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-direct {v0, p1, v1, p2}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State;Z)V

    return-object v0
.end method

.method private final getMoreChildrenCount(Ljava/lang/String;)I
    .locals 3

    .line 213
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->childrenCache:Landroidx/collection/ArrayMap;

    invoke-virtual {v0, p1}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    goto :goto_0

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->threads:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 223
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    .line 214
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getChildren()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_0
    return p1

    .line 224
    :cond_2
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "Collection contains no element matching the predicate."

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final getNextChildren(Lcom/sportsvanced/modules/comments/model/CommentWithThread;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/model/CommentWithThread;",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/ui/items/CommentItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;

    iget v3, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;

    invoke-direct {v2, v8, v1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v15, v2

    iget-object v1, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v14

    .line 173
    iget v2, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->label:I

    const/4 v13, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v11, :cond_3

    if-eq v2, v10, :cond_2

    if-ne v2, v13, :cond_1

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v12

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Exception;

    iget-object v2, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v12

    move v1, v13

    move-object v6, v14

    move-object v3, v15

    goto/16 :goto_c

    :cond_3
    iget-object v0, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    iget-object v0, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    iget-object v3, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v6

    move v13, v7

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v11, v2

    move-object v2, v3

    move v9, v6

    move v13, v7

    goto/16 :goto_8

    :catch_1
    move-exception v0

    goto/16 :goto_e

    :cond_4
    iget-object v0, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    iget-object v2, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    iget-object v3, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move v9, v6

    move v13, v7

    goto/16 :goto_4

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 177
    iget-object v1, v8, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->childrenCache:Landroidx/collection/ArrayMap;

    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 179
    iget-object v1, v8, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->list:Ljava/util/List;

    .line 351
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, v7

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 179
    instance-of v4, v3, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    if-eqz v4, :cond_6

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v6

    goto :goto_2

    :cond_6
    move v3, v7

    :goto_2
    if-eqz v3, :cond_7

    move/from16 v16, v2

    goto :goto_3

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_8
    const/16 v16, -0x1

    :goto_3
    const/4 v2, 0x0

    .line 180
    sget-object v3, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$Loading;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$Loading;

    const/4 v4, 0x0

    const/4 v5, 0x5

    const/16 v17, 0x0

    move-object/from16 v1, p2

    move v9, v6

    move-object/from16 v6, v17

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;Ljava/lang/String;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x4

    .line 181
    iput-object v8, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p1

    iput-object v5, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$1:Ljava/lang/Object;

    iput-object v0, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$2:Ljava/lang/Object;

    iput v9, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->label:I

    move-object/from16 v1, p0

    move/from16 v2, v16

    move-object v5, v15

    move v13, v7

    move-object/from16 v7, v17

    invoke-static/range {v1 .. v7}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->setItem$default(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_9

    return-object v14

    :cond_9
    move-object/from16 v2, p1

    move-object v1, v0

    move-object v3, v8

    .line 183
    :goto_4
    :try_start_1
    iget-object v0, v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    .line 184
    invoke-virtual {v2}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getChildren()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    .line 766
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 857
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    .line 184
    iget-object v10, v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->addedChildrenCommentItems:Ljava/util/HashSet;

    invoke-virtual {v10, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_a

    .line 857
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_a
    const/4 v10, 0x3

    goto :goto_5

    .line 183
    :cond_b
    sget-object v4, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$comments$2;->INSTANCE:Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$comments$2;

    iput-object v3, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$0:Ljava/lang/Object;

    iput-object v2, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$1:Ljava/lang/Object;

    iput-object v1, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$2:Ljava/lang/Object;

    iput v11, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->label:I

    invoke-virtual {v0, v5, v4, v15}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentsByIds(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-ne v0, v14, :cond_c

    return-object v14

    :cond_c
    move-object/from16 v18, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v18

    .line 173
    :goto_6
    :try_start_2
    check-cast v1, Ljava/util/List;

    .line 187
    iget-object v4, v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->childrenCache:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v5

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    .line 189
    iget v6, v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->initialChildrenCount:I

    invoke-interface {v1, v13, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 187
    invoke-interface {v4, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    move-object v5, v12

    goto/16 :goto_f

    :catch_2
    move-exception v0

    move-object v11, v2

    goto :goto_7

    :catch_3
    move-exception v0

    move-object v11, v1

    :goto_7
    move-object v2, v3

    .line 195
    :goto_8
    iget-object v1, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->list:Ljava/util/List;

    .line 351
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v7, v13

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 352
    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    .line 195
    instance-of v4, v3, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    if-eqz v4, :cond_d

    check-cast v3, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    move v3, v9

    goto :goto_a

    :cond_d
    move v3, v13

    :goto_a
    if-eqz v3, :cond_e

    move v10, v7

    goto :goto_b

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_f
    const/4 v10, -0x1

    :goto_b
    if-ltz v10, :cond_10

    const/4 v1, 0x0

    const/4 v3, 0x4

    const/4 v4, 0x0

    .line 197
    iput-object v2, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$0:Ljava/lang/Object;

    iput-object v0, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$1:Ljava/lang/Object;

    iput-object v12, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$2:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v15, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->label:I

    move-object v9, v2

    move-object v5, v12

    move-object v12, v1

    const/4 v1, 0x4

    move-object v13, v15

    move-object v6, v14

    move v14, v3

    move-object v3, v15

    move-object v15, v4

    invoke-static/range {v9 .. v15}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->setItem$default(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_11

    return-object v6

    :cond_10
    move-object v5, v12

    move-object v6, v14

    move-object v3, v15

    const/4 v1, 0x4

    .line 199
    :cond_11
    :goto_c
    iget-object v2, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->_childrenLoadErrors:Lkotlinx/coroutines/channels/Channel;

    iput-object v5, v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$0:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->L$2:Ljava/lang/Object;

    iput v1, v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$getNextChildren$1;->label:I

    invoke-interface {v2, v0, v3}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_12

    return-object v6

    :cond_12
    :goto_d
    return-object v5

    .line 192
    :goto_e
    throw v0

    :cond_13
    move v13, v7

    move-object v5, v12

    move-object/from16 v0, p1

    move-object v3, v8

    .line 203
    :goto_f
    iget-object v1, v3, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->childrenCache:Landroidx/collection/ArrayMap;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/collection/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_14

    return-object v5

    .line 204
    :cond_14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 205
    :cond_15
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 206
    invoke-interface {v0, v13, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    .line 207
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 208
    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-object v1
.end method

.method static synthetic load$suspendImpl(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;

    iget v3, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;

    invoke-direct {v2, v0, v1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 54
    iget v4, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v8, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->I$0:I

    iget-object v3, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v4, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v2, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->I$0:I

    iget-object v4, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    iget-object v9, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v16, v4

    move v4, v0

    move-object/from16 v0, v16

    move-object/from16 v17, v9

    move-object v9, v1

    move-object/from16 v1, v17

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 55
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->threads:Ljava/util/List;

    if-nez v1, :cond_5

    .line 56
    iput-object v0, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v0, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$2:Ljava/lang/Object;

    move/from16 v4, p2

    iput v4, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->I$0:I

    iput v8, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->label:I

    invoke-virtual {v0, v2}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->getThreads(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_4

    return-object v3

    :cond_4
    move-object v10, v0

    :goto_1
    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    iput-object v9, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->threads:Ljava/util/List;

    move-object v0, v10

    goto :goto_2

    :cond_5
    move-object/from16 v1, p1

    move/from16 v4, p2

    .line 59
    :goto_2
    iget-object v9, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->threads:Ljava/util/List;

    if-eqz v9, :cond_12

    .line 61
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_6

    .line 62
    iput-boolean v8, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->lastPageLoaded:Z

    .line 63
    new-instance v0, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1, v5}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0

    .line 66
    :cond_6
    new-instance v10, Ljava/util/ArrayList;

    mul-int/lit8 v11, v4, 0x3

    div-int/2addr v11, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v1, :cond_9

    .line 351
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .line 352
    check-cast v15, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    .line 73
    invoke-virtual {v15}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v14, v14, 0x1

    goto :goto_3

    :cond_8
    const/4 v14, -0x1

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    .line 75
    :goto_4
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v14, v1, :cond_c

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v1, v4, :cond_c

    .line 76
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    .line 77
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getChildren()Ljava/util/List;

    move-result-object v13

    .line 78
    invoke-virtual {v1}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 79
    sget-object v15, Lcom/sportsvanced/modules/core/api/model/CommentTier;->ONE:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 81
    move-object v15, v13

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    xor-int/2addr v15, v8

    if-eqz v15, :cond_b

    .line 82
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    iget v5, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->initialChildrenCount:I

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v15, 0x0

    :goto_5
    if-ge v15, v5, :cond_a

    .line 83
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v10, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v7, Lcom/sportsvanced/modules/core/api/model/CommentTier;->TWO:Lcom/sportsvanced/modules/core/api/model/CommentTier;

    invoke-interface {v12, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    goto :goto_5

    .line 86
    :cond_a
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    iget v7, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->initialChildrenCount:I

    sub-int/2addr v5, v7

    if-lez v5, :cond_b

    .line 88
    iget-object v7, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    .line 89
    sget v13, Lcom/sportsvanced/modules/comments/R$plurals;->comments_more_answers:I

    .line 91
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v15

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v15

    .line 88
    invoke-virtual {v7, v13, v5, v15}, Lcom/sportsvanced/modules/core/util/ResourceManager;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    .line 93
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v0, v1, v8, v5}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->createMoreItem(Lcom/sportsvanced/modules/comments/model/CommentWithThread;ZLjava/lang/String;)Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;

    move-result-object v1

    invoke-interface {v11, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v14, v14, 0x1

    const/4 v5, 0x0

    goto :goto_4

    .line 103
    :cond_c
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->commentsRepository:Lcom/sportsvanced/modules/comments/repository/CommentsRepository;

    new-instance v4, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$comments$1;

    invoke-direct {v4, v12}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$comments$1;-><init>(Ljava/util/ArrayList;)V

    iput-object v0, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$1:Ljava/lang/Object;

    iput-object v11, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->L$2:Ljava/lang/Object;

    iput v14, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->I$0:I

    iput v6, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$load$1;->label:I

    invoke-virtual {v1, v10, v4, v2}, Lcom/sportsvanced/modules/comments/repository/CommentsRepository;->getCommentsByIds(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    return-object v3

    :cond_d
    move-object v2, v0

    move-object v4, v9

    move-object v3, v11

    move v0, v14

    .line 54
    :goto_6
    check-cast v1, Ljava/util/List;

    .line 107
    new-instance v5, Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v7

    add-int/2addr v6, v7

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_7
    if-ge v7, v6, :cond_f

    .line 109
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    .line 110
    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 111
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e

    .line 112
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3, v9}, Lkotlin/collections/MapsKt;->getValue(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 116
    :cond_f
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/comments/model/CommentWithThread;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/sportsvanced/modules/comments/model/CommentWithThread;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    :goto_8
    if-nez v0, :cond_11

    move v7, v8

    goto :goto_9

    :cond_11
    const/4 v7, 0x0

    .line 117
    :goto_9
    iput-boolean v7, v2, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->lastPageLoaded:Z

    .line 118
    new-instance v1, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;

    invoke-direct {v1, v5, v0}, Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v1

    .line 59
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final removeItem(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 356
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 357
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move v2, p1

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendRemoveEvent$default(Lkotlinx/coroutines/channels/Channel;IILkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setItem(ILcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 351
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->list:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 352
    iget-object p2, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    invoke-static {p2, p1, p3, p4}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic setItem$default(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;ILcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 350
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->setItem(ILcom/sportsvanced/modules/core/ui/items/Item;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setItem"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final showMoreChildren(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V
    .locals 8

    .line 131
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getState()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State;

    move-result-object v0

    instance-of v0, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;

    if-eqz v0, :cond_1

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->loadingThreads:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 134
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->loadingThreads:Ljava/util/HashSet;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getThreadId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v2, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    .line 168
    new-instance v1, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$2;

    invoke-direct {v1, p0, p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$showMoreChildren$2;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void

    .line 131
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final updateThreadLine(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 341
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->_listEvents:Lkotlinx/coroutines/channels/Channel;

    const-string v1, "thread_line"

    invoke-static {v0, p1, v1, p2}, Lcom/sportsvanced/modules/core/ui/util/ListEventKt;->sendChangeEvent(Lkotlinx/coroutines/channels/Channel;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public deleteComment(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;)Lkotlinx/coroutines/Job;
    .locals 7

    const-string v0, "comment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    iget-object v1, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource$deleteComment$1;-><init>(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object p1

    return-object p1
.end method

.method public final getChildrenLoadErrors()Lkotlinx/coroutines/flow/Flow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/Flow<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->childrenLoadErrors:Lkotlinx/coroutines/flow/Flow;

    return-object v0
.end method

.method public getListEvents()Lkotlinx/coroutines/channels/ReceiveChannel;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "Lcom/sportsvanced/modules/core/ui/util/ListEvent;",
            ">;"
        }
    .end annotation

    .line 38
    iget-object v0, p0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->listEvents:Lkotlinx/coroutines/channels/ReceiveChannel;

    return-object v0
.end method

.method public abstract getThreads(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/comments/model/CommentWithThread;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public bridge synthetic load(Ljava/lang/Object;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 28
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public load(Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$Result$Data<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-static {p0, p1, p2, p3}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->load$suspendImpl(Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final onPagingItemClick(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V
    .locals 2

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    invoke-virtual {p1}, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;->getState()Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State;

    move-result-object v0

    .line 123
    instance-of v1, v0, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$More;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->showMoreChildren(Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem;)V

    goto :goto_0

    .line 124
    :cond_0
    sget-object p1, Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$Loading;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/items/CommentPagingItem$State$Loading;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 127
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->getExhaustive(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 124
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public updateUserBlacklistState(JZ)V
    .locals 40

    move-object/from16 v0, p0

    move/from16 v14, p3

    .line 345
    iget-object v1, v0, Lcom/sportsvanced/modules/comments/repository/AbsCommentsTwoTierSource;->childrenCache:Landroidx/collection/ArrayMap;

    .line 215
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v32

    :goto_0
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 345
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 346
    sget-object v2, Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;->INSTANCE:Lcom/sportsvanced/modules/comments/ui/util/CommentsViewUtils;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 111
    move-object v2, v1

    check-cast v2, Ljava/lang/Iterable;

    .line 1865
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    const/4 v2, 0x0

    move v15, v2

    :goto_1
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v34, v15, 0x1

    if-gez v15, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 112
    :cond_0
    instance-of v3, v2, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    if-eqz v3, :cond_3

    .line 113
    move-object/from16 v35, v2

    check-cast v35, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    invoke-virtual/range {v35 .. v35}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getUserId()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_1

    invoke-virtual/range {v35 .. v35}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->isInBlacklist()Z

    move-result v2

    if-eq v2, v14, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move/from16 v36, v15

    move/from16 v15, v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x1fff3ff

    const/16 v31, 0x0

    move-object/from16 v37, v1

    move-object/from16 v1, v35

    move v0, v14

    move/from16 v14, p3

    .line 114
    invoke-static/range {v1 .. v31}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    move/from16 v14, v36

    move-object/from16 v15, v37

    invoke-interface {v15, v14, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    move v0, v14

    move v14, v15

    move-object v15, v1

    .line 119
    invoke-virtual/range {v35 .. v35}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentUserId()J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_2

    invoke-virtual/range {v35 .. v35}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->getParentIsInBlacklist()Z

    move-result v1

    if-eq v1, v0, :cond_2

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v1, 0x0

    move/from16 v38, v14

    move v14, v1

    move-object/from16 v39, v15

    move v15, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const v30, 0x1fbffff

    const/16 v31, 0x0

    move-object/from16 v1, v35

    move/from16 v23, p3

    .line 120
    invoke-static/range {v1 .. v31}, Lcom/sportsvanced/modules/comments/ui/items/CommentItem;->copy$default(Lcom/sportsvanced/modules/comments/ui/items/CommentItem;Ljava/lang/String;Ljava/lang/CharSequence;JLjava/lang/String;IJLjava/lang/String;Ljava/lang/String;IZZZZZLjava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;JZZZLjava/lang/String;Lcom/sportsvanced/modules/core/api/model/CommentTier;Lcom/sportsvanced/modules/core/api/model/Rate;ZILjava/lang/Object;)Lcom/sportsvanced/modules/comments/ui/items/CommentItem;

    move-result-object v1

    move/from16 v3, v38

    move-object/from16 v2, v39

    invoke-interface {v2, v3, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_2
    :goto_2
    move-object v2, v15

    goto :goto_3

    :cond_3
    move-object v2, v1

    move v0, v14

    :goto_3
    move v14, v0

    move-object v1, v2

    move/from16 v15, v34

    move-object/from16 v0, p0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5
    return-void
.end method
