.class public final Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;
.super Ljava/lang/Object;
.source "ProfileInfoViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TagListState"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nProfileInfoViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$TagListState\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,430:1\n17#2:431\n19#2:435\n46#3:432\n51#3:434\n105#4:433\n*S KotlinDebug\n*F\n+ 1 ProfileInfoViewModel.kt\ncom/sportsvanceds/profile/ui/viewmodels/ProfileInfoViewModel$TagListState\n*L\n308#1:431\n308#1:435\n308#1:432\n308#1:434\n308#1:433\n*E\n"
.end annotation


# instance fields
.field private final data:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;"
        }
    .end annotation
.end field

.field private final paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation
.end field

.field private final pagingState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
            ">;"
        }
    .end annotation
.end field

.field private final tagListScope:Lkotlinx/coroutines/CoroutineScope;

.field final synthetic this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/profile/data/model/UserProfile;",
            ")V"
        }
    .end annotation

    const-string v0, "profile"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    iput-object p1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 290
    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lcom/sportsvanced/modules/utils/extensions/CoroutinesKt;->childSupervisorScope$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;ILjava/lang/Object;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->tagListScope:Lkotlinx/coroutines/CoroutineScope;

    .line 292
    new-instance v1, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    const/16 v4, 0xa

    const/4 v6, 0x0

    new-instance v7, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$paginator$1;

    invoke-direct {v7, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$paginator$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lcom/sportsvanced/modules/profile/data/model/UserProfile;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, v1

    move-object v5, v0

    invoke-direct/range {v3 .. v9}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;-><init>(ILkotlinx/coroutines/CoroutineScope;ILkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    .line 299
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getData()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->data:Lkotlinx/coroutines/flow/StateFlow;

    .line 301
    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getLoadStateFlow()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->pagingState:Lkotlinx/coroutines/flow/StateFlow;

    .line 307
    invoke-static {p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;->access$getFavTagManager$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;)Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;->getChanges()Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p2

    .line 105
    new-instance v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$special$$inlined$filter$1;

    invoke-direct {v1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$special$$inlined$filter$1;-><init>(Lkotlinx/coroutines/flow/Flow;)V

    .line 309
    new-instance p2, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$2;

    invoke-direct {p2, p0, p1, v2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$2;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    .line 310
    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$createFavorite(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 0

    .line 287
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->createFavorite(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createFromFavorite(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;
    .locals 0

    .line 287
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->createFromFavorite(Lcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getPaginator$p(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;)Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;
    .locals 0

    .line 287
    iget-object p0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    return-object p0
.end method

.method public static final synthetic access$updateTags(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Ljava/util/List;Z)V
    .locals 0

    .line 287
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->updateTags(Ljava/util/List;Z)V

    return-void
.end method

.method private final createFavorite(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)Lcom/sportsvanced/modules/storage/model/match/Favorite;
    .locals 19

    .line 388
    new-instance v14, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    move-object v0, v14

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v15, 0x0

    move-object/from16 v18, v14

    move-wide v14, v15

    const/16 v16, 0x3ff

    const/16 v17, 0x0

    invoke-direct/range {v0 .. v17}, Lcom/sportsvanced/modules/storage/model/match/Favorite;-><init>(JIJJJILjava/lang/String;[ILjava/lang/String;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 389
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getType()Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/storage/model/match/TagTypeKt;->toFavoriteType(Lcom/sportsvanced/modules/storage/model/match/TagType;)I

    move-result v0

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setType(I)V

    .line 390
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getSportId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setCategoryId(J)V

    .line 391
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setName(Ljava/lang/String;)V

    .line 392
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getObjectId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setId(J)V

    .line 393
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getTagId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setTagId(J)V

    .line 394
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;->getImage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->setImageUrl(Ljava/lang/String;)V

    return-object v1
.end method

.method private final createFromFavorite(Lcom/sportsvanced/modules/storage/model/match/Favorite;)Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;
    .locals 13

    .line 399
    new-instance v12, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;

    .line 400
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getObjectId()J

    move-result-wide v1

    .line 401
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v3

    .line 402
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/TagType;->Companion:Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getType()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/sportsvanced/modules/storage/model/match/TagType$Companion;->byId(I)Lcom/sportsvanced/modules/storage/model/match/TagType;

    move-result-object v5

    .line 403
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getCategoryId()J

    move-result-wide v6

    .line 404
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v8, v0

    .line 405
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getImageUrl()Ljava/lang/String;

    move-result-object v9

    const-string v10, ""

    const/4 v11, 0x1

    move-object v0, v12

    .line 399
    invoke-direct/range {v0 .. v11}, Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;-><init>(JJLcom/sportsvanced/modules/storage/model/match/TagType;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v12
.end method

.method private final updateTags(Ljava/util/List;Z)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagChange;",
            ">;Z)V"
        }
    .end annotation

    .line 352
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->tagListScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v9, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;

    iget-object v6, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    const/4 v8, 0x0

    move-object v3, v9

    move-object v4, p1

    move-object v5, p0

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$updateTags$1;-><init>(Ljava/util/List;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 3

    .line 348
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->tagListScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final getData()Lkotlinx/coroutines/flow/StateFlow;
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

    .line 299
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->data:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;"
        }
    .end annotation

    .line 297
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->getCurrentList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getPagingState()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/sportsvanced/modules/core/util/paginator/Paginator$State;",
            ">;"
        }
    .end annotation

    .line 301
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->pagingState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final invokeOnCompletion(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->tagListScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/Job;->Key:Lkotlinx/coroutines/Job$Key;

    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.Job"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lkotlinx/coroutines/Job;

    new-instance v1, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$invokeOnCompletion$1;

    invoke-direct {v1, p1}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$invokeOnCompletion$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    return-void
.end method

.method public final isFinished()Z
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->isFinished()Z

    move-result v0

    return v0
.end method

.method public final onScroll(I)V
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->onScroll(I)V

    return-void
.end method

.method public final retry()V
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->paginator:Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/util/paginator/SimplePaginator;->retry()V

    return-void
.end method

.method public final toggleTag(Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;)V
    .locals 7

    const-string v0, "tagItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    iget-object v1, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->tagListScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;->this$0:Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v0, v5}, Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState$toggleTag$1;-><init>(Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel$TagListState;Lcom/sportsvanced/modules/profile/ui/items/info/tags/ProfileInfoTagItem;Lcom/sportsvanced/modules/profile/ui/viewmodels/ProfileInfoViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
