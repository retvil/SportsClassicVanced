.class final Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "billingClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->queryAllSkusDetails(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        "Lcom/android/billingclient/api/SkuDetailsResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nbillingClient.kt\nKotlin\n*S Kotlin\n*F\n+ 1 billingClient.kt\ncom/sportsvanceds/core/util/extensions/BillingClientKt$queryAllSkusDetails$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,65:1\n1549#2:66\n1620#2,3:67\n1603#2,9:70\n1855#2:79\n1856#2:81\n1612#2:82\n1#3:80\n*S KotlinDebug\n*F\n+ 1 billingClient.kt\ncom/sportsvanceds/core/util/extensions/BillingClientKt$queryAllSkusDetails$2\n*L\n18#1:66\n18#1:67,3\n19#1:70,9\n19#1:79\n19#1:81\n19#1:82\n19#1:80\n*E\n"
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.util.extensions.BillingClientKt$queryAllSkusDetails$2"
    f = "billingClient.kt"
    l = {
        0x11,
        0x11
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $inAppsSkus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $subsSkus:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $this_queryAllSkusDetails:Lcom/android/billingclient/api/BillingClient;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$this_queryAllSkusDetails:Lcom/android/billingclient/api/BillingClient;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$inAppsSkus:Ljava/util/List;

    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$subsSkus:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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
    new-instance v0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$this_queryAllSkusDetails:Lcom/android/billingclient/api/BillingClient;

    iget-object v2, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$inAppsSkus:Ljava/util/List;

    iget-object v3, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$subsSkus:Ljava/util/List;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;-><init>(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lcom/android/billingclient/api/SkuDetailsResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 10
    iget v1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v4, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->I$0:I

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$1:Ljava/lang/Object;

    check-cast v0, [Lcom/android/billingclient/api/SkuDetailsResult;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$0:Ljava/lang/Object;

    check-cast v1, [Lcom/android/billingclient/api/SkuDetailsResult;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget v1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->I$0:I

    iget-object v5, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$2:Ljava/lang/Object;

    check-cast v5, [Lcom/android/billingclient/api/SkuDetailsResult;

    iget-object v6, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$1:Ljava/lang/Object;

    check-cast v6, [Lcom/android/billingclient/api/SkuDetailsResult;

    iget-object v7, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/Deferred;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v11, v6

    move-object v6, v5

    move-object v5, v11

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 11
    new-instance v8, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$inAppsDetailsDeferred$1;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$this_queryAllSkusDetails:Lcom/android/billingclient/api/BillingClient;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$inAppsSkus:Ljava/util/List;

    invoke-direct {v8, v1, v5, v2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$inAppsDetailsDeferred$1;-><init>(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    const/4 v10, 0x0

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v1

    .line 12
    new-instance v8, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;

    iget-object v5, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$this_queryAllSkusDetails:Lcom/android/billingclient/api/BillingClient;

    iget-object v9, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->$subsSkus:Ljava/util/List;

    invoke-direct {v8, v5, v9, v2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;-><init>(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v5, p1

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Deferred;

    move-result-object v7

    new-array v5, v3, [Lcom/android/billingclient/api/SkuDetailsResult;

    .line 17
    iput-object v7, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$2:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->I$0:I

    iput v4, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->label:I

    invoke-interface {v1, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, v5

    move-object v11, v1

    move v1, p1

    move-object p1, v11

    :goto_0
    aput-object p1, v6, v1

    iput-object v5, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->I$0:I

    iput v3, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->label:I

    invoke-interface {v7, p0}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v5

    move-object v1, v0

    :goto_1
    aput-object p1, v0, v4

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/Iterable;

    .line 1549
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1620
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1621
    check-cast v2, Lcom/android/billingclient/api/SkuDetailsResult;

    .line 18
    invoke-virtual {v2}, Lcom/android/billingclient/api/SkuDetailsResult;->getBillingResult()Lcom/android/billingclient/api/BillingResult;

    move-result-object v2

    .line 1621
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 18
    :cond_5
    invoke-static {v0}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->access$getMergedBillingResult(Ljava/util/List;)Lcom/android/billingclient/api/BillingResult;

    move-result-object v0

    .line 1603
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1611
    check-cast v2, Lcom/android/billingclient/api/SkuDetailsResult;

    .line 19
    invoke-virtual {v2}, Lcom/android/billingclient/api/SkuDetailsResult;->getSkuDetailsList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 1611
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_7
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->flatten(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    .line 20
    new-instance v1, Lcom/android/billingclient/api/SkuDetailsResult;

    invoke-direct {v1, v0, p1}, Lcom/android/billingclient/api/SkuDetailsResult;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    return-object v1
.end method
