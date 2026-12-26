.class final Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ContentFlowFragment.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1;->invoke(Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lcom/sportsvanced/modules/core/rate/RateDirection;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "ru.sports.modules.feed.ui.fragments.ContentFlowFragment$createRateCallback$1$1"
    f = "ContentFlowFragment.kt"
    l = {
        0x132
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field final synthetic $item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

.field label:I

.field final synthetic this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;",
            "Lcom/sportsvanced/modules/core/ui/items/RateableItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;",
            ">;)V"
        }
    .end annotation

    .line 0
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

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
    new-instance p1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    invoke-direct {p1, v0, v1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;-><init>(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;Lcom/sportsvanced/modules/core/ui/items/RateableItem;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 305
    iget v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->label:I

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

    .line 306
    iget-object p1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {p1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getDataSource$p(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/DataSource;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "dataSource"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->this$0:Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;

    invoke-static {v1}, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;->access$getSourceParams(Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment;)Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;

    move-result-object v1

    iget-object v3, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->$item:Lcom/sportsvanced/modules/core/ui/items/RateableItem;

    check-cast v3, Lcom/sportsvanced/modules/core/ui/items/Item;

    iput v2, p0, Lcom/sportsvanced/modules/feed/ui/fragments/ContentFlowFragment$createRateCallback$1$1;->label:I

    invoke-interface {p1, v1, v3, p0}, Lcom/sportsvanced/modules/core/api/datasource/DataSource;->update(Lcom/sportsvanced/modules/core/api/datasource/params/source/SourceParams;Lcom/sportsvanced/modules/core/ui/items/Item;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    .line 307
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
