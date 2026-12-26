.class public final Lcom/sportsvanced/modules/match/legacy/db/FactManager;
.super Ljava/lang/Object;
.source "FactManager.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFactManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FactManager.kt\ncom/sportsvanceds/match/legacy/db/FactManager\n+ 2 dbflowExtensions.kt\ncom/sportsvanceds/storage/util/DbflowExtensionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,35:1\n107#2:36\n108#2,22:46\n318#3,9:37\n327#3,2:68\n*S KotlinDebug\n*F\n+ 1 FactManager.kt\ncom/sportsvanceds/match/legacy/db/FactManager\n*L\n30#1:36\n30#1:46,22\n30#1:37,9\n30#1:68,2\n*E\n"
.end annotation


# instance fields
.field private final facts$delegate:Lkotlin/Lazy;

.field private final languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;


# direct methods
.method public constructor <init>(Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "languageFeatures"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/db/FactManager;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    .line 20
    sget-object p1, Lcom/sportsvanced/modules/match/legacy/db/FactManager$facts$2;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/db/FactManager$facts$2;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/db/FactManager;->facts$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final getFacts()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Fact;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/db/FactManager;->facts$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public final getRandom()Ljava/lang/String;
    .locals 3

    .line 25
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/db/FactManager;->languageFeatures:Lcom/sportsvanced/modules/core/language/LanguageFeatures;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/core/language/LanguageFeatures;->getUseMultilangApi()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 26
    :cond_0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/legacy/db/FactManager;->getFacts()Ljava/util/List;

    move-result-object v0

    const-string v2, "<get-facts>(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->randomOrNull(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/sportsvanced/modules/storage/model/match/Fact;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/sportsvanced/modules/storage/model/match/Fact;->getContent()Ljava/lang/String;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public final save(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Fact;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/sportsvanced/modules/storage/SportsDatabase;

    .line 30
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    const-string v1, "getDatabase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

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
    new-instance v3, Lcom/sportsvanced/modules/match/legacy/db/FactManager$save$$inlined$inAsyncTransaction$1;

    invoke-direct {v3, v2, p1}, Lcom/sportsvanced/modules/match/legacy/db/FactManager$save$$inlined$inAsyncTransaction$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/List;)V

    invoke-virtual {v0, v3}, Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;->beginTransactionAsync(Lcom/raizlabs/android/dbflow/structure/database/transaction/ITransaction;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 119
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/db/FactManager$save$$inlined$inAsyncTransaction$2;

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/db/FactManager$save$$inlined$inAsyncTransaction$2;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, v0}, Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;->success(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Success;)Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction$Builder;

    move-result-object p1

    .line 120
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/db/FactManager$save$$inlined$inAsyncTransaction$3;

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/match/legacy/db/FactManager$save$$inlined$inAsyncTransaction$3;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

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
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/db/FactManager$save$$inlined$inAsyncTransaction$4;

    invoke-direct {v0, p1}, Lcom/sportsvanced/modules/match/legacy/db/FactManager$save$$inlined$inAsyncTransaction$4;-><init>(Lcom/raizlabs/android/dbflow/structure/database/transaction/Transaction;)V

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
