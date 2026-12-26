.class public final Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;
.super Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;
.source "FavoriteTagsDao.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao<",
        "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFavoriteTagsDao.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FavoriteTagsDao.kt\ncom/sportsvanceds/storage/dao/FavoriteTagsDao\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,79:1\n107#2:80\n108#2,22:90\n107#2:114\n108#2,22:124\n107#2:148\n108#2,22:158\n107#2:182\n108#2,22:192\n318#3,9:81\n327#3,2:112\n318#3,9:115\n327#3,2:146\n318#3,9:149\n327#3,2:180\n318#3,9:183\n327#3,2:214\n*S KotlinDebug\n*F\n+ 1 FavoriteTagsDao.kt\ncom/sportsvanceds/storage/dao/FavoriteTagsDao\n*L\n22#1:80\n22#1:90,22\n30#1:114\n30#1:124,22\n37#1:148\n37#1:158,22\n55#1:182\n55#1:192,22\n22#1:81,9\n22#1:112,2\n30#1:115,9\n30#1:146,2\n37#1:149,9\n37#1:180,2\n55#1:183,9\n55#1:214,2\n*E\n"
.end annotation


# instance fields
.field private final idProperty:Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 13
    const-class v0, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;-><init>(Lkotlin/reflect/KClass;)V

    .line 15
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->tagId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "tagId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->idProperty:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    return-void
.end method

.method public static final synthetic access$getList(Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;Lcom/raizlabs/android/dbflow/sql/language/Where;Ljava/lang/Long;)Ljava/util/List;
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->getList(Lcom/raizlabs/android/dbflow/sql/language/Where;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getIds(Lcom/raizlabs/android/dbflow/sql/language/Where;Ljava/lang/Long;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/raizlabs/android/dbflow/sql/language/Where<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 75
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->categoryId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "categoryId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->and(Lcom/raizlabs/android/dbflow/sql/language/Where;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    .line 77
    :cond_0
    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getIds(Lcom/raizlabs/android/dbflow/sql/language/Where;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final getList(Lcom/raizlabs/android/dbflow/sql/language/Where;Ljava/lang/Long;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/raizlabs/android/dbflow/sql/language/Where<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;"
        }
    .end annotation

    if-eqz p2, :cond_0

    .line 47
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->categoryId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v1, "categoryId"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->and(Lcom/raizlabs/android/dbflow/sql/language/Where;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    .line 49
    :cond_0
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string p2, "queryList(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final getAllWithType(ILjava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 22
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getDb()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithType$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p1, p0, p2}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithType$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;ILcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;Ljava/lang/Long;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance p2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;

    invoke-direct {p2, v1, v2}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance p2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance p2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, p2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public final getAllWithTypes(Ljava/util/Collection;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 30
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getDb()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p1, p0, p2}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getAllWithTypes$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Collection;Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;Ljava/lang/Long;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance p2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;

    invoke-direct {p2, v1, v2}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance p2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance p2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, p2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method protected getIdProperty()Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 15
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->idProperty:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    return-object v0
.end method

.method public bridge synthetic getModelId(Lcom/raizlabs/android/dbflow/structure/BaseModel;)J
    .locals 2

    .line 13
    check-cast p1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->getModelId(Lcom/sportsvanced/modules/storage/model/match/Favorite;)J

    move-result-wide v0

    return-wide v0
.end method

.method protected getModelId(Lcom/sportsvanced/modules/storage/model/match/Favorite;)J
    .locals 2

    const-string v0, "model"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/match/Favorite;->getTagId()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTagIds(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 55
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getDb()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getTagIds$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance p2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;

    invoke-direct {p2, v1, v2}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance p2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance p2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, p2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method public final getTagIdsBlocking(Lcom/sportsvanced/modules/storage/model/match/TagType;Ljava/lang/Long;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/storage/model/match/TagType;",
            "Ljava/lang/Long;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 63
    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->tagId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "select(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/match/Favorite;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    new-array v1, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    const-string v1, "where(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 65
    sget-object v1, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->type:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    const-string v2, "type"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/sportsvanced/modules/storage/model/match/TagTypeKt;->toFavoriteType(Lcom/sportsvanced/modules/storage/model/match/TagType;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->and(Lcom/raizlabs/android/dbflow/sql/language/Where;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    .line 67
    :cond_0
    invoke-direct {p0, v0, p2}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;->getIds(Lcom/raizlabs/android/dbflow/sql/language/Where;Ljava/lang/Long;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getTags(Ljava/lang/Long;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Favorite;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 37
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getDb()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getTags$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0, p1}, Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao$getTags$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/FavoriteTagsDao;Ljava/lang/Long;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v0, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method
