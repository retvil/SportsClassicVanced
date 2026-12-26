.class public final Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;
.super Ljava/lang/Object;
.source "StatusAttachmentManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusAttachmentManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusAttachmentManager.kt\ncom/sportsvanceds/statuses/managers/StatusAttachmentManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,131:1\n1#2:132\n107#3:133\n108#3,22:143\n318#4,9:134\n327#4,2:165\n*S KotlinDebug\n*F\n+ 1 StatusAttachmentManager.kt\ncom/sportsvanceds/statuses/managers/StatusAttachmentManager\n*L\n109#1:133\n109#1:143,22\n109#1:134,9\n109#1:165,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$Companion;


# instance fields
.field private final attachmentBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;

.field private final db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

.field private final mapper:Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;

.field private final statusApi:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

.field private final tagSearchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->Companion:Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/api/services/TagSearchApi;Lcom/sportsvanced/modules/statuses/api/services/StatusApi;Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "tagSearchApi"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "statusApi"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mapper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attachmentBuilder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->tagSearchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    .line 33
    iput-object p2, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->statusApi:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    .line 34
    iput-object p3, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->mapper:Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;

    .line 35
    iput-object p4, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->attachmentBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;

    .line 37
    const-class p1, Lcom/sportsvanced/modules/storage/SportsDatabase;

    invoke-static {p1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object p1

    const-string p2, "getDatabase(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    return-void
.end method

.method public static final synthetic access$getMapper$p(Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;)Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->mapper:Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;

    return-object p0
.end method

.method public static final synthetic access$readFromDb(Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 31
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->readFromDb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final getCacheKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 117
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v0, 0x1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "created_attachment_%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method private final readFromDb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;-><init>(Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 92
    iget v2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 93
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p2

    new-instance v2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$cached$1;

    invoke-direct {v2, p1, v4}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$cached$1;-><init>(Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p0, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readFromDb$1;->label:I

    invoke-static {p2, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;

    if-nez p2, :cond_4

    return-object v4

    .line 99
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x1b7740

    sub-long/2addr v0, v2

    .line 100
    invoke-virtual {p2}, Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;->getInsertionTimestamp()J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-gtz v0, :cond_5

    .line 101
    invoke-virtual {p2}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->delete()Z

    goto :goto_2

    .line 104
    :cond_5
    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->mapper:Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/db/StatusCreatedAttachmentMapper;->map(Lcom/sportsvanced/modules/storage/model/statuses/CreatedStatusAttachmentCache;)Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object v4

    :goto_2
    return-object v4
.end method

.method private final saveToDb(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 109
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->db:Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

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
    new-instance v3, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p0, p1, p2}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance p2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$2;

    invoke-direct {p2, v1, v2}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p2}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance p2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$3;

    invoke-direct {p2, v1}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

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
    new-instance p2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$4;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$saveToDb$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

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
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    return-object p1

    .line 107
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final unwrapShareInfo(Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;)Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;
    .locals 1

    .line 121
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;->isError()Z

    move-result v0

    if-nez v0, :cond_0

    .line 122
    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;->getShareInfo()Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object p1

    const-string v0, "getShareInfo(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 121
    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/api/util/exceptions/AddAttachmentException;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/statuses/api/util/exceptions/AddAttachmentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final createImageAttachment(Lokhttp3/MultipartBody$Part;Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/MultipartBody$Part;",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;

    invoke-direct {v0, p0, p3}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;-><init>(Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 56
    iget v2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    iget-object p2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    iget-object p2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lokhttp3/MultipartBody$Part;

    iget-object v2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, p3

    move-object p3, p1

    move-object p1, v2

    move-object v2, v6

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 61
    iput-object p0, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->readFromDb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    :goto_1
    check-cast v2, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    if-nez v2, :cond_8

    .line 62
    iget-object v2, p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->statusApi:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    iput-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->label:I

    invoke-interface {v2, p2, v0}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->addImageAttachment(Lokhttp3/MultipartBody$Part;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v2, p1

    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    .line 56
    :goto_2
    check-cast p3, Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;

    .line 63
    invoke-direct {p1, p3}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->unwrapShareInfo(Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;)Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object p3

    .line 64
    iput-object v2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createImageAttachment$1;->label:I

    invoke-direct {p1, p2, p3, v0}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->saveToDb(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p3

    move-object p2, v2

    :goto_3
    move-object v2, p1

    move-object p1, p2

    .line 67
    :cond_8
    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->attachmentBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;

    invoke-virtual {p1, v2}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;->build(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object p1

    return-object p1
.end method

.method public final createWebUrlAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;-><init>(Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 73
    iget v2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    iget-object v0, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    iget-object v2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v5, p1

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 74
    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 75
    iput-object p0, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->readFromDb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v5, p2

    move-object p2, v2

    move-object v2, p1

    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    if-nez p2, :cond_8

    .line 76
    iget-object p2, p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->statusApi:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    iput-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->label:I

    invoke-interface {p2, v2, v0}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->addWebUrlAttachment(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, p1

    move-object v2, v5

    .line 73
    :goto_2
    check-cast p2, Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;

    .line 77
    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->unwrapShareInfo(Lcom/sportsvanced/modules/statuses/api/model/CreatedStatusShareInfo;)Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    move-result-object p2

    .line 78
    iput-object v4, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$createWebUrlAttachment$1;->label:I

    invoke-direct {p1, v2, p2, v0}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->saveToDb(Ljava/lang/String;Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    move-object p1, p2

    move-object v0, v4

    :goto_3
    move-object p2, p1

    move-object p1, v0

    .line 81
    :cond_8
    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->attachmentBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;->build(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object p1

    return-object p1
.end method

.method public final getAttachedImageRestrictions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/api/model/AttachedImageRestrictions;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51
    iget-object v0, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->statusApi:Lcom/sportsvanced/modules/statuses/api/services/StatusApi;

    invoke-interface {v0, p1}, Lcom/sportsvanced/modules/statuses/api/services/StatusApi;->getAttachedImageRestrictions(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final getHashTagSuggestions(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/api/model/SearchTagResult;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$getHashTagSuggestions$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$getHashTagSuggestions$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$getHashTagSuggestions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$getHashTagSuggestions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$getHashTagSuggestions$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$getHashTagSuggestions$1;-><init>(Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v0

    iget-object p2, v7, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$getHashTagSuggestions$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 41
    iget v1, v7, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$getHashTagSuggestions$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 42
    :try_start_1
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 43
    iget-object v1, p0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->tagSearchApi:Lcom/sportsvanced/modules/core/api/services/TagSearchApi;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 p2, 0x14

    .line 45
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v8, 0x16

    const/4 v9, 0x0

    .line 43
    iput v2, v7, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$getHashTagSuggestions$1;->label:I

    move-object v2, p1

    invoke-static/range {v1 .. v9}, Lcom/sportsvanced/modules/core/api/services/TagSearchApi$DefaultImpls;->search$default(Lcom/sportsvanced/modules/core/api/services/TagSearchApi;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 42
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 47
    :goto_2
    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/ResultKt;->cancellable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final readImageAttachmentFromDb(Landroid/net/Uri;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;

    iget v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;

    invoke-direct {v0, p0, p2}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;-><init>(Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 84
    iget v2, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 85
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "toString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 87
    iput-object p0, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager$readImageAttachmentFromDb$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->readFromDb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p0

    :goto_1
    check-cast p2, Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;

    if-eqz p2, :cond_4

    .line 89
    iget-object p1, p1, Lcom/sportsvanced/modules/statuses/managers/StatusAttachmentManager;->attachmentBuilder:Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/statuses/ui/builder/StatusAttachmentBuilder;->build(Lcom/sportsvanced/modules/statuses/api/model/StatusShareInfo;)Lcom/sportsvanced/modules/statuses/entities/StatusAttachment;

    move-result-object p1

    return-object p1

    .line 87
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "No saved attachment in DB"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
