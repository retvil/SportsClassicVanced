.class final Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeedCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/cache/FeedCacheManager;->readMetaListFromCache(Ljava/lang/String;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.cache.FeedCacheManager$readMetaListFromCache$2"
    f = "FeedCacheManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $count:I

.field final synthetic $key:Ljava/lang/String;

.field final synthetic $offset:I

.field label:I


# direct methods
.method constructor <init>(Ljava/lang/String;IILkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->$key:Ljava/lang/String;

    iput p2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->$offset:I

    iput p3, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->$count:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 0
    new-instance p1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->$key:Ljava/lang/String;

    iget v1, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->$offset:I

    iget v2, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->$count:I

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;-><init>(Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 100
    iget v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 101
    new-instance p1, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 102
    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->id:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 103
    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->docTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    .line 104
    sget-object v4, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->postId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    aput-object v4, v0, v1

    const/4 v1, 0x3

    .line 105
    sget-object v4, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->content:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    aput-object v4, v0, v1

    .line 101
    invoke-direct {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCache;

    .line 106
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object p1

    new-array v0, v3, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 107
    sget-object v1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->key:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->$key:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v1

    aput-object v1, v0, v2

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 108
    iget v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->$offset:I

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->offset(I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 109
    iget v0, p0, Lcom/sportsvanced/modules/feed/cache/FeedCacheManager$readMetaListFromCache$2;->$count:I

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->limit(I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    const-class v0, Lcom/sportsvanced/modules/storage/model/feed/FeedCacheMeta;

    .line 110
    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseModelQueriable;->queryCustomList(Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 100
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
