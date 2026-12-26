.class final Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "PersonalFeedCacheManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->readElementFromCache(Lcom/sportsvanced/modules/core/api/params/DocType;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/sportsvanced/modules/core/entities/DocTypable;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nPersonalFeedCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PersonalFeedCacheManager.kt\ncom/sportsvanceds/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1#2:227\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.extended.cache.personalfeed.PersonalFeedCacheManager$readElementFromCache$2"
    f = "PersonalFeedCacheManager.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $docType:Lcom/sportsvanced/modules/core/api/params/DocType;

.field final synthetic $id:J

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/core/api/params/DocType;JLcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/api/params/DocType;",
            "J",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iput-wide p2, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->$id:J

    iput-object p4, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    iget-wide v2, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->$id:J

    iget-object v4, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;-><init>(Lcom/sportsvanced/modules/core/api/params/DocType;JLcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/sportsvanced/modules/core/entities/DocTypable;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 148
    iget v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 149
    new-instance p1, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {p1, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    .line 150
    invoke-virtual {p1, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 151
    sget-object v2, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->elementDocTypeId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->$docType:Lcom/sportsvanced/modules/core/api/params/DocType;

    invoke-virtual {v3}, Lcom/sportsvanced/modules/core/api/params/DocType;->getId()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-virtual {p1, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 152
    sget-object v0, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta_Table;->elementId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    iget-wide v1, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->$id:J

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->and(Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 153
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;

    if-eqz p1, :cond_0

    .line 155
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager$readElementFromCache$2;->this$0:Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;

    invoke-static {v0, p1}, Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;->access$readDocTypableCache(Lcom/sportsvanced/modules/feed/extended/cache/personalfeed/PersonalFeedCacheManager;Lcom/sportsvanced/modules/storage/model/personalfeed/PersonalFeedElementMeta;)Lcom/sportsvanced/modules/core/entities/DocTypable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1

    .line 148
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
