.class final Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "billingClient.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.core.util.extensions.BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1"
    f = "billingClient.kt"
    l = {
        0xe
    }
    m = "invokeSuspend"
.end annotation


# instance fields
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

.field label:I


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->$this_queryAllSkusDetails:Lcom/android/billingclient/api/BillingClient;

    iput-object p2, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->$subsSkus:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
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
    new-instance p1, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->$this_queryAllSkusDetails:Lcom/android/billingclient/api/BillingClient;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->$subsSkus:Ljava/util/List;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;-><init>(Lcom/android/billingclient/api/BillingClient;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 12
    iget v1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 13
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->$this_queryAllSkusDetails:Lcom/android/billingclient/api/BillingClient;

    invoke-static {p1}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->areSubscriptionsSupported(Lcom/android/billingclient/api/BillingClient;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 14
    iget-object p1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->$this_queryAllSkusDetails:Lcom/android/billingclient/api/BillingClient;

    iget-object v1, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->$subsSkus:Ljava/util/List;

    iput v2, p0, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt$queryAllSkusDetails$2$subsDetailsDeferred$1;->label:I

    const-string v2, "subs"

    invoke-static {p1, v2, v1, p0}, Lcom/sportsvanced/modules/core/util/extensions/BillingClientKt;->querySkuDetails(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/android/billingclient/api/SkuDetailsResult;

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    return-object p1
.end method
