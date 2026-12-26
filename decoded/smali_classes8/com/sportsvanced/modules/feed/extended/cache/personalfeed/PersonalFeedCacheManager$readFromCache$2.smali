.class final Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->readFromCache(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1603#2,9:227\n1855#2:236\n1856#2:238\n1612#2:239\n1#3:237\n*S KotlinDebug\n*F\n+ 1 PersonalFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2\n*L\n134#1:227,9\n134#1:236\n134#1:238\n134#1:239\n134#1:237\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.cache.personalfeed.PersonalFeedCacheManager$readFromCache$2"
    f = "PersonalFeedCacheManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $fromObjectId:Ljava/lang/String;

.field final synthetic $fromObjectTimestamp:J

.field final synthetic $fromObjectType:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->$fromObjectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->$fromObjectType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->$fromObjectTimestamp:J

    iput-object p5, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->$fromObjectId:Ljava/lang/String;

    iget-object v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->$fromObjectType:Ljava/lang/String;

    iget-wide v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->$fromObjectTimestamp:J

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;-><init>(Ljava/lang/String;Ljava/lang/String;JLcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 126
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 127
    new-instance p1, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {p1, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    .line 128
    invoke-virtual {p1, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 129
    sget-object v2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->fromObjectId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->$fromObjectId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 130
    sget-object v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->fromObjectType:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->$fromObjectType:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 131
    sget-object v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache_Table;->fromObjectTimestamp:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->$fromObjectTimestamp:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 132
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;->getMeta()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    .line 1603
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1611
    check-cast v3, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    .line 134
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v3}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->access$readDocTypableCache(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/sportsvanced/modules/core/entities/DocTypable;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 1611
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v0, v2

    .line 135
    :cond_3
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->access$getChunkCacheMapper$p(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;)Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedChunkCacheMapper;->map(Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedChunkCache;)Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;

    move-result-object p1

    .line 136
    new-instance v1, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;

    sget-object v2, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->OK:Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;

    iget-object v2, v2, Lcom/sportsvanced/modules/feed/extended/entities/personalfeed/PersonalFeedState$Status;->name:Ljava/lang/String;

    invoke-direct {v1, v2, v0, p1}, Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedResponse;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/sportsvanced/modules/feed/extended/api/model/personalfeed/PersonalFeedLastObjectInfo;)V

    return-object v1

    .line 126
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
