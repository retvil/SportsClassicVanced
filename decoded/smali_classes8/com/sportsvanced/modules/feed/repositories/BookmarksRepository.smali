.class public final Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;
.super Ljava/lang/Object;
.source "BookmarksRepository.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBookmarksRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BookmarksRepository.kt\ncom/sportsvanceds/feed/repositories/BookmarksRepository\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,220:1\n1549#2:221\n1620#2,3:222\n2634#2:225\n1549#2:227\n1620#2,3:228\n1549#2:232\n1620#2,3:233\n1549#2:236\n1620#2,3:237\n1#3:226\n1#3:231\n*S KotlinDebug\n*F\n+ 1 BookmarksRepository.kt\ncom/sportsvanceds/feed/repositories/BookmarksRepository\n*L\n48#1:221\n48#1:222,3\n49#1:225\n50#1:227\n50#1:228,3\n100#1:232\n100#1:233,3\n101#1:236\n101#1:237,3\n49#1:226\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;


# instance fields
.field private final _addBookmarkEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field private final _removeBookmarkEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableSharedFlow<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;"
        }
    .end annotation
.end field

.field private final addBookmarkEvents:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

.field private final feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

.field private final gson:Lcom/google/gson/Gson;

.field private final mapper:Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;

.field private final removeBookmarkEvents:Lkotlinx/coroutines/flow/SharedFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->Companion:Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/storage/dao/BookmarksDao;Lcom/google/gson/Gson;Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dao"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gson"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "feedItemBuilder"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->context:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    .line 36
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->gson:Lcom/google/gson/Gson;

    .line 37
    iput-object p4, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->mapper:Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;

    .line 38
    iput-object p5, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    const/4 p1, 0x0

    const p2, 0x7fffffff

    const/4 p3, 0x0

    const/4 p4, 0x5

    .line 40
    invoke-static {p1, p2, p3, p4, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p5

    iput-object p5, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->_addBookmarkEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 41
    invoke-static {p5}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p5

    iput-object p5, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->addBookmarkEvents:Lkotlinx/coroutines/flow/SharedFlow;

    .line 43
    invoke-static {p1, p2, p3, p4, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lkotlinx/coroutines/flow/MutableSharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->_removeBookmarkEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->asSharedFlow(Lkotlinx/coroutines/flow/MutableSharedFlow;)Lkotlinx/coroutines/flow/SharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->removeBookmarkEvents:Lkotlinx/coroutines/flow/SharedFlow;

    return-void
.end method

.method public static final synthetic access$deserializeStructuredBody(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Ljava/lang/String;)Ljava/util/List;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->deserializeStructuredBody(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)Landroid/content/Context;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getDao$p(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)Lcom/sportsvanced/modules/storage/dao/BookmarksDao;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    return-object p0
.end method

.method public static final synthetic access$getGson$p(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)Lcom/google/gson/Gson;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->gson:Lcom/google/gson/Gson;

    return-object p0
.end method

.method public static final synthetic access$getMapper$p(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;)Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;
    .locals 0

    .line 32
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->mapper:Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;

    return-object p0
.end method

.method public static final synthetic access$serializeStructuredBody(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Ljava/util/List;)Ljava/lang/String;
    .locals 0

    .line 32
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->serializeStructuredBody(Ljava/util/List;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final completeWithContentFromJson(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 169
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$completeWithContentFromJson$2;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final deserializeStructuredBody(Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 190
    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->gson:Lcom/google/gson/Gson;

    new-instance v2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$deserializeStructuredBody$1;

    invoke-direct {v2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$deserializeStructuredBody$1;-><init>()V

    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 192
    sget-object v1, Ltimber/log/Timber;->Forest:Ltimber/log/Timber$Forest;

    invoke-virtual {v1, p1}, Ltimber/log/Timber$Forest;->e(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static synthetic getHistory$default(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/core/api/params/DocType;ILjava/lang/Long;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 81
    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->getHistory(Lcom/sportsvanced/modules/core/api/params/DocType;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final saveBoomarkContent(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 127
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$saveBoomarkContent$2;-><init>(Lcom/sportsvanced/modules/feed/api/model/Feed;Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final serializeStructuredBody(Ljava/util/List;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/feed/api/structuredbody/model/StructuredBodyBlock;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 199
    :try_start_0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Lcom/google/gson/JsonParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method


# virtual methods
.method public final addBookmark(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 60
    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->label:I

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v9, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v1

    move-object v1, v2

    move-object v2, v10

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 61
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/feed/api/model/Feed;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v5

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->label:I

    move v2, p2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->get(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_5

    return-object v7

    :cond_5
    move-object v1, p0

    .line 60
    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    .line 63
    iput-object v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$2:Ljava/lang/Object;

    iput v9, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->label:I

    invoke-direct {v1, p1, v0}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->saveBoomarkContent(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    .line 60
    :cond_6
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 65
    iget-object v3, v1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->mapper:Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;->mapToCache(Lcom/sportsvanced/modules/feed/api/model/Feed;I)Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    move-result-object v3

    .line 67
    invoke-virtual {v3, v2}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->setFileName(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    .line 69
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getBookmarkTime()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->setBookmarkTime(J)V

    .line 72
    :cond_7
    iget-object p2, v1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->L$2:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addBookmark$1;->label:I

    invoke-virtual {p2, v3, v0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->save(Lcom/raizlabs/android/dbflow/structure/BaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_8

    return-object v7

    :cond_8
    move-object v0, v1

    .line 73
    :goto_3
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->fromBookmark(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object p1

    .line 74
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->_addBookmarkEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 75
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final addToHistory(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/api/model/Feed;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 121
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addToHistory$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$addToHistory$2;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final containsBookmark(Lcom/sportsvanced/modules/core/api/params/DocType;J)Z
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p2, p3, p1}, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->getBlocking(IJI)Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getAddBookmarkEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->addBookmarkEvents:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final getAllBookmarks(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;

    invoke-direct {v0, p0, p1}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 46
    iget v2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->label:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v6, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 47
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->label:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->getAll(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 46
    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    .line 48
    iget-object v5, v2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->mapper:Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;

    .line 1549
    new-instance v6, Ljava/util/ArrayList;

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1621
    check-cast v7, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    .line 48
    invoke-virtual {v5, v7}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;->mapToFeed(Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v7

    .line 1621
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2634
    :cond_5
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v5, v6

    move-object v6, v2

    move-object v2, p1

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 49
    iput-object v6, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getAllBookmarks$1;->label:I

    invoke-direct {v6, p1, v0}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->completeWithContentFromJson(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 50
    :cond_7
    iget-object p1, v6, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v5, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 50
    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->fromBookmark(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object v2

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    return-object v0
.end method

.method public final getBookmark(Lcom/sportsvanced/modules/core/api/params/DocType;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;

    invoke-direct {v0, p0, p4}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 53
    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/api/model/Feed;

    iget-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p1

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 54
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    const/4 p4, 0x0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v5

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->L$0:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->label:I

    move v2, p4

    move-wide v3, p2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->get(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v7, :cond_4

    return-object v7

    :cond_4
    move-object p2, p0

    .line 53
    :goto_1
    check-cast p4, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    if-eqz p4, :cond_6

    .line 55
    iget-object p1, p2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->mapper:Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;

    invoke-virtual {p1, p4}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;->mapToFeed(Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 56
    iput-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getBookmark$1;->label:I

    invoke-direct {p2, p1, v0}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->completeWithContentFromJson(Lcom/sportsvanced/modules/feed/api/model/Feed;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v7, :cond_5

    return-object v7

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    .line 57
    iget-object p2, p2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    invoke-virtual {p2, p1}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->fromBookmark(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object p1

    goto :goto_3

    :cond_6
    const/4 p1, 0x0

    :goto_3
    return-object p1
.end method

.method public final getHistory(Lcom/sportsvanced/modules/core/api/params/DocType;ILjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "I",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/api/model/PagingResult<",
            "Ljava/lang/Long;",
            "Lcom/sportsvanced/modules/feed/ui/items/FeedItem;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;

    iget v5, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;

    invoke-direct {v4, v0, v3}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 81
    iget v5, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->label:I

    const/4 v14, 0x2

    const/4 v15, 0x0

    const/4 v11, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v11, :cond_2

    if-ne v5, v14, :cond_1

    iget v1, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->I$0:I

    iget-object v2, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v11

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->I$0:I

    iget-object v2, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v5, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-object v6, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v11

    move-object/from16 v16, v5

    move-object v5, v3

    move-object/from16 v3, v16

    goto :goto_2

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 86
    iget-object v5, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    const/4 v6, 0x1

    .line 88
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v7

    if-eqz v2, :cond_4

    .line 89
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    goto :goto_1

    :cond_4
    const-wide v8, 0x7fffffffffffffffL

    :goto_1
    add-int/lit8 v10, v1, 0x1

    .line 86
    iput-object v0, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$0:Ljava/lang/Object;

    move-object/from16 v3, p1

    iput-object v3, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$2:Ljava/lang/Object;

    iput v1, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->I$0:I

    iput v11, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->label:I

    move v13, v11

    move-object v11, v4

    invoke-virtual/range {v5 .. v11}, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->getPaged(IIJILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_5

    return-object v12

    :cond_5
    move-object v6, v0

    .line 81
    :goto_2
    check-cast v5, Ljava/util/List;

    if-nez v2, :cond_7

    .line 93
    iget-object v2, v6, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v3

    iput-object v6, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$0:Ljava/lang/Object;

    iput-object v5, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$1:Ljava/lang/Object;

    iput-object v15, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->L$2:Ljava/lang/Object;

    iput v1, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->I$0:I

    iput v14, v4, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$getHistory$1;->label:I

    invoke-virtual {v2, v13, v3, v4}, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->getEntriesCount(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v12, :cond_6

    return-object v12

    :cond_6
    move-object v2, v5

    move-object v4, v6

    :goto_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move-object v5, v2

    move-object v6, v4

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    .line 96
    :goto_4
    move-object v2, v5

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    .line 97
    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    .line 99
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 100
    iget-object v5, v6, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->mapper:Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;

    .line 1549
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v1, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1621
    check-cast v9, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    .line 100
    invoke-virtual {v5, v9}, Lcom/sportsvanced/modules/feed/bookmarks/BookmarkMapper;->mapToFeed(Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;)Lcom/sportsvanced/modules/feed/api/model/Feed;

    move-result-object v9

    .line 1621
    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 101
    :cond_8
    iget-object v1, v6, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->feedItemBuilder:Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;

    .line 1549
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v7, v8}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1621
    check-cast v7, Lcom/sportsvanced/modules/feed/api/model/Feed;

    .line 101
    invoke-virtual {v1, v7}, Lcom/sportsvanced/modules/feed/ui/builders/FeedItemBuilder;->fromBookmark(Lcom/sportsvanced/modules/feed/api/model/Feed;)Lcom/sportsvanced/modules/feed/ui/items/FeedItem;

    move-result-object v7

    .line 1621
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 103
    :cond_9
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;

    if-eqz v1, :cond_c

    if-eqz v4, :cond_a

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    :goto_7
    if-eqz v13, :cond_b

    goto :goto_8

    :cond_b
    move-object v1, v15

    :goto_8
    if-eqz v1, :cond_c

    .line 105
    invoke-virtual {v1}, Lcom/sportsvanced/modules/storage/model/feed/BookmarkCache;->getBookmarkTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    .line 107
    :cond_c
    new-instance v1, Lcom/sportsvanced/modules/core/api/model/PagingResult;

    invoke-direct {v1, v5, v3, v15}, Lcom/sportsvanced/modules/core/api/model/PagingResult;-><init>(Ljava/util/List;ILjava/lang/Object;)V

    return-object v1
.end method

.method public final getRemoveBookmarkEvents()Lkotlinx/coroutines/flow/SharedFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/SharedFlow<",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            ">;"
        }
    .end annotation

    .line 44
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->removeBookmarkEvents:Lkotlinx/coroutines/flow/SharedFlow;

    return-object v0
.end method

.method public final removeBookmark(Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;

    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 151
    iget v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->label:I

    const/4 v8, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v8, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iget-object v0, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;

    iget-object v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 153
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->dao:Lcom/sportsvanced/modules/storage/dao/BookmarksDao;

    const/4 p2, 0x0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v5

    iput-object p0, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->label:I

    move v2, p2

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/sportsvanced/modules/storage/dao/BookmarksDao;->removeBookmark(IJILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_4

    return-object v7

    :cond_4
    move-object v1, p0

    .line 156
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, p1, v3}, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$success$1;-><init>(Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository$removeBookmark$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v7, :cond_5

    return-object v7

    :cond_5
    move-object v0, v1

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 162
    iget-object p2, v0, Lcom/sportsvanced/modules/feed/repositories/BookmarksRepository;->_removeBookmarkEvents:Lkotlinx/coroutines/flow/MutableSharedFlow;

    invoke-interface {p2, p1}, Lkotlinx/coroutines/flow/MutableSharedFlow;->tryEmit(Ljava/lang/Object;)Z

    .line 166
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 162
    :cond_6
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 164
    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getDocType()Lcom/sportsvanced/modules/core/api/params/DocType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/api/params/DocType;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/sportsvanced/modules/core/api/datasource/params/ItemParams;->getId()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to delete file associated with bookmark of type "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", with id "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
