.class public abstract Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;
.super Lcom/sportsvanced/modules/storage/dao/BaseDao;
.source "BaseIdentifiableDao.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Lcom/raizlabs/android/dbflow/structure/BaseModel;",
        ">",
        "Lcom/sportsvanced/modules/storage/dao/BaseDao<",
        "TModel;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseIdentifiableDao.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseIdentifiableDao.kt\ncom/sportsvanceds/storage/dao/BaseIdentifiableDao\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 QueryExtensions.kt\ncom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt\n*L\n1#1,176:1\n107#2:177\n108#2,22:187\n107#2:211\n108#2,22:221\n107#2:245\n108#2,22:255\n107#2:279\n108#2,22:289\n107#2:317\n108#2,22:327\n107#2:355\n108#2,22:365\n107#2:389\n108#2,22:399\n107#2:423\n108#2,22:433\n107#2:457\n108#2,22:467\n107#2:491\n108#2,22:501\n107#2:525\n108#2,22:535\n107#2:559\n108#2,22:569\n318#3,9:178\n327#3,2:209\n318#3,9:212\n327#3,2:243\n318#3,9:246\n327#3,2:277\n318#3,9:280\n327#3,2:311\n318#3,9:318\n327#3,2:349\n318#3,9:356\n327#3,2:387\n318#3,9:390\n327#3,2:421\n318#3,9:424\n327#3,2:455\n318#3,9:458\n327#3,2:489\n318#3,9:492\n327#3,2:523\n318#3,9:526\n327#3,2:557\n318#3,9:560\n327#3,2:591\n1549#4:313\n1620#4,3:314\n1549#4:351\n1620#4,3:352\n39#5:593\n86#5:594\n39#5:595\n39#5:596\n86#5:597\n89#5:598\n*S KotlinDebug\n*F\n+ 1 BaseIdentifiableDao.kt\ncom/sportsvanceds/storage/dao/BaseIdentifiableDao\n*L\n21#1:177\n21#1:187,22\n25#1:211\n25#1:221,22\n29#1:245\n29#1:255,22\n33#1:279\n33#1:289,22\n41#1:317\n41#1:327,22\n70#1:355\n70#1:365,22\n88#1:389\n88#1:399,22\n92#1:423\n92#1:433,22\n96#1:457\n96#1:467,22\n100#1:491\n100#1:501,22\n104#1:525\n104#1:535,22\n108#1:559\n108#1:569,22\n21#1:178,9\n21#1:209,2\n25#1:212,9\n25#1:243,2\n29#1:246,9\n29#1:277,2\n33#1:280,9\n33#1:311,2\n41#1:318,9\n41#1:349,2\n70#1:356,9\n70#1:387,2\n88#1:390,9\n88#1:421,2\n92#1:424,9\n92#1:455,2\n96#1:458,9\n96#1:489,2\n100#1:492,9\n100#1:523,2\n104#1:526,9\n104#1:557,2\n108#1:560,9\n108#1:591,2\n39#1:313\n39#1:314,3\n68#1:351\n68#1:352,3\n119#1:593\n127#1:594\n144#1:595\n151#1:596\n159#1:597\n163#1:598\n*E\n"
.end annotation


# instance fields
.field private final modelClass:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TModel;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/reflect/KClass;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TModel;>;)V"
        }
    .end annotation

    const-string v0, "modelClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseDao;-><init>(Lkotlin/reflect/KClass;)V

    .line 15
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->modelClass:Lkotlin/reflect/KClass;

    return-void
.end method

.method public static final synthetic access$deleteBlocking(Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Lcom/raizlabs/android/dbflow/structure/BaseModel;)J
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->deleteBlocking(Lcom/raizlabs/android/dbflow/structure/BaseModel;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getAllNotInBlocking(Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getAllNotInBlocking(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getModelClass$p(Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;)Lkotlin/reflect/KClass;
    .locals 0

    .line 14
    iget-object p0, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->modelClass:Lkotlin/reflect/KClass;

    return-object p0
.end method

.method private final deleteBlocking(Lcom/raizlabs/android/dbflow/structure/BaseModel;)J
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)J"
        }
    .end annotation

    .line 132
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->modelClass:Lkotlin/reflect/KClass;

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->delete(Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 133
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getIdProperty()Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getModelId(Lcom/raizlabs/android/dbflow/structure/BaseModel;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    .line 132
    invoke-static {v0, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 134
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/BaseModelQueriable;->executeUpdateDelete()J

    move-result-wide v0

    return-wide v0
.end method

.method private final getAllNotInBlocking(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/util/List<",
            "TModel;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "SQLite.select()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->modelClass:Lkotlin/reflect/KClass;

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 120
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getIdProperty()Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-result-object v1

    check-cast p1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->notIn(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/util/Collection;)Lcom/raizlabs/android/dbflow/sql/language/Operator$In;

    move-result-object p1

    .line 119
    invoke-static {v0, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 121
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->queryList()Ljava/util/List;

    move-result-object p1

    const-string v0, "queryList(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method


# virtual methods
.method public final contains(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 21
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
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$contains$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$contains$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;J)V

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

.method public final containsBlocking(J)Z
    .locals 3

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 124
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-string v2, "selectCountOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->modelClass:Lkotlin/reflect/KClass;

    .line 124
    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    .line 126
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getIdProperty()Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-result-object v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    .line 124
    invoke-static {v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 86
    invoke-interface {p1}, Lcom/raizlabs/android/dbflow/sql/queriable/Queriable;->count()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-lez p1, :cond_0

    const/4 v0, 0x1

    :cond_0
    return v0
.end method

.method public final delete(Lcom/raizlabs/android/dbflow/structure/BaseModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 25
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
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$delete$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$delete$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Lcom/raizlabs/android/dbflow/structure/BaseModel;)V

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

.method public final deleteAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TModel;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TModel;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 29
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
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$deleteAll$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p1, p0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$deleteAll$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;)V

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

.method public final get(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-TModel;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 88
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
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$get$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0, p1, p2}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$get$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;J)V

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

.method public final getAll(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+TModel;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 92
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getDb()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$getAll$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$getAll$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 119
    new-instance v3, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;

    invoke-direct {v3, v1, v2}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 120
    new-instance v2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method public final getAllBlocking()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TModel;>;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "SQLite.select()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->modelClass:Lkotlin/reflect/KClass;

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 152
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->queryList()Ljava/util/List;

    move-result-object v0

    const-string v1, "queryList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final getBlocking(J)Lcom/raizlabs/android/dbflow/structure/BaseModel;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TModel;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "SQLite.select()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    iget-object v1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->modelClass:Lkotlin/reflect/KClass;

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    .line 145
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getIdProperty()Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/PropertyMethodExtensionsKt;->eq(Lcom/raizlabs/android/dbflow/sql/language/property/Property;Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p1

    .line 144
    invoke-static {v0, p1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->where(Lcom/raizlabs/android/dbflow/sql/language/From;Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->limit(Lcom/raizlabs/android/dbflow/sql/language/Transformable;I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p1

    .line 147
    invoke-virtual {p1}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/raizlabs/android/dbflow/structure/BaseModel;

    return-object p1
.end method

.method protected abstract getIdProperty()Lcom/raizlabs/android/dbflow/sql/language/property/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/raizlabs/android/dbflow/sql/language/property/Property<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method protected final getIds(Lcom/raizlabs/android/dbflow/sql/language/Where;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/raizlabs/android/dbflow/sql/language/Where<",
            "TModel;>;)",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const-string v0, "where"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    invoke-interface {p1}, Lcom/raizlabs/android/dbflow/sql/queriable/Queriable;->query()Lcom/raizlabs/android/dbflow/structure/database/FlowCursor;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 165
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 169
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Landroid/database/CursorWrapper;->getCount()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    :goto_0
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    .line 171
    invoke-virtual {p1, v1}, Landroid/database/CursorWrapper;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 172
    invoke-virtual {p1}, Landroid/database/CursorWrapper;->moveToNext()Z

    goto :goto_0

    :cond_1
    return-object v0

    .line 166
    :cond_2
    :goto_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getIdsBlocking()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 115
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getIdProperty()Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "select(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->modelClass:Lkotlin/reflect/KClass;

    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    new-array v1, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v0

    const-string v1, "where(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getIds(Lcom/raizlabs/android/dbflow/sql/language/Where;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method protected abstract getModelId(Lcom/raizlabs/android/dbflow/structure/BaseModel;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TModel;)J"
        }
    .end annotation
.end method

.method public final isNotEmpty(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 96
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getDb()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    .line 319
    new-instance v1, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$isNotEmpty$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$isNotEmpty$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 119
    new-instance v3, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;

    invoke-direct {v3, v1, v2}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 120
    new-instance v2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;

    invoke-direct {v2, v1}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    invoke-virtual {v0, v2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->error(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Error;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->build()Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;

    move-result-object v0

    const-string v2, "build(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;->execute()V

    .line 126
    new-instance v2, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;

    invoke-direct {v2, v0}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$1;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

    invoke-interface {v1, v2}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v1}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object v0
.end method

.method public final isNotEmptyBlocking()Z
    .locals 7

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 156
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->selectCountOf([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-string v2, "selectCountOf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    iget-object v2, p0, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->modelClass:Lkotlin/reflect/KClass;

    .line 156
    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->limit(Lcom/raizlabs/android/dbflow/sql/language/Transformable;I)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object v1

    .line 86
    invoke-interface {v1}, Lcom/raizlabs/android/dbflow/sql/queriable/Queriable;->count()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-lez v1, :cond_0

    move v0, v2

    :cond_0
    return v0
.end method

.method public final replaceAll(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TModel;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33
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
    new-instance v3, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceAll$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0, p1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceAll$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Ljava/util/List;)V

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    .line 107
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final replaceKeepingExisting(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TModel;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/storage/util/ReplaceDiff<",
            "TModel;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 39
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1549
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/raizlabs/android/dbflow/structure/BaseModel;

    .line 39
    invoke-virtual {p0, v2}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;->getModelId(Lcom/raizlabs/android/dbflow/structure/BaseModel;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    .line 1621
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseDao;->getDb()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    .line 319
    new-instance v2, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 325
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 117
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 118
    new-instance v4, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;

    invoke-direct {v4, v3, p0, v1, p1}, Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao$replaceKeepingExisting$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/storage/dao/BaseIdentifiableDao;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;

    invoke-direct {v0, v2, v3}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;

    invoke-direct {v0, v2}, Lcom/sportsvanced/modules/storage/util/DbflowExtensionsKt$constructCoroutine$transaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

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

    invoke-interface {v2, v0}, Lkotlinx/coroutines/CancellableContinuation;->invokeOnCancellation(Lkotlin/jvm/functions/Function1;)V

    .line 327
    invoke-virtual {v2}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 318
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_1
    return-object p1
.end method
